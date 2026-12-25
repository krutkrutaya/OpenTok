.class public final LX/1aDn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FYZ;


# instance fields
.field public final synthetic LIZ:LX/1aDm;


# direct methods
.method public constructor <init>(LX/1aDm;)V
    .locals 0

    iput-object p1, p0, LX/1aDn;->LIZ:LX/1aDm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/13q8;)V
    .locals 3

    iget-object v2, p0, LX/1aDn;->LIZ:LX/1aDm;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "preload failed error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/13q8;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/1aDn;->LIZ:LX/1aDm;

    iget-object v2, v0, LX/1aDm;->LIZLLL:LX/1aDq;

    sget-object v1, LX/1EZg;->RESOURCE_LOAD:LX/1EZg;

    iget-object v0, p1, LX/13q8;->LIZIZ:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/1aDq;->LIZLLL(LX/1EZg;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIZ()V
    .locals 1

    iget-object v0, p0, LX/1aDn;->LIZ:LX/1aDm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
