.class public final LX/1OyB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0IVI;


# instance fields
.field public final synthetic LIZ:LX/1P3H;

.field public final synthetic LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1P3H;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1OyB;->LIZ:LX/1P3H;

    iput-object p2, p0, LX/1OyB;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 2

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    if-nez p1, :cond_0

    iget-object v0, p0, LX/1OyB;->LIZ:LX/1P3H;

    iget-object v1, p0, LX/1OyB;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Nis;->LIZ:LX/0Nis;

    invoke-static {v1, v0}, LX/1OrB;->LJ(Ljava/lang/String;LX/0IVI;)V

    :cond_0
    return-void
.end method
