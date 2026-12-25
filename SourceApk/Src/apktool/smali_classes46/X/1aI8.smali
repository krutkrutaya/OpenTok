.class public final LX/1aI8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1aGt;


# instance fields
.field public final synthetic LIZ:LX/1aI7;


# direct methods
.method public constructor <init>(LX/1aI7;)V
    .locals 0

    iput-object p1, p0, LX/1aI8;->LIZ:LX/1aI7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onExposureStateChange itemId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1aI8;->LIZ:LX/1aI7;

    iget-object v0, v0, LX/1aI7;->LIZ:LX/1NKJ;

    iget-object v0, v0, LX/1NKJ;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " exposureState: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1aI8;->LIZ:LX/1aI7;

    iget-boolean v0, v0, LX/1aI7;->LJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "  -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/1aI8;->LIZ:LX/1aI7;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1aI7;->LJFF:J

    iget-object v0, p0, LX/1aI8;->LIZ:LX/1aI7;

    iget-object v1, v0, LX/1aI7;->LIZIZ:LX/1aIB;

    iget-object v0, v0, LX/1aI7;->LIZ:LX/1NKJ;

    iget-object v0, v0, LX/1NKJ;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1aIB;->LIZIZ(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, LX/1aI8;->LIZ:LX/1aI7;

    iput-boolean p1, v0, LX/1aI7;->LJI:Z

    return-void

    :cond_0
    iget-object v1, p0, LX/1aI8;->LIZ:LX/1aI7;

    const-string v0, "checkExposureState"

    invoke-virtual {v1, v0}, LX/1aI7;->LIZ(Ljava/lang/String;)V

    goto :goto_0
.end method
