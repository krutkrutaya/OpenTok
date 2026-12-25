.class public final synthetic LX/1c8K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0IZr;


# instance fields
.field public final synthetic LIZIZ:LX/0IaO;


# direct methods
.method public synthetic constructor <init>(LX/0IaO;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1c8K;->LIZIZ:LX/0IaO;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    iget-object v1, p0, LX/1c8K;->LIZIZ:LX/0IaO;

    sget v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->G:I

    invoke-virtual {v1}, LX/0IaO;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1, p2}, LX/0IaO;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v1, LX/0IaO;->LIZIZ:LX/0IaN;

    invoke-virtual {v0, p1, p2}, LX/0IaN;->LJFF(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
