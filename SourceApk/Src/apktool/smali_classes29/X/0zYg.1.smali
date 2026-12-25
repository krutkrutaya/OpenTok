.class public final LX/0zYg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0zYf;


# direct methods
.method public constructor <init>(LX/0zYf;)V
    .locals 0

    iput-object p1, p0, LX/0zYg;->LL:LX/0zYf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const-string v4, "RoomStickerPresenter@1cdb.setRoomSticker$1$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v3, p0, LX/0zYg;->LL:LX/0zYf;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :goto_0
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    :goto_1
    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/0zYz;->LIZIZ(IILjava/lang/String;)V

    instance-of v0, p1, Ljava/lang/Exception;

    if-eqz v0, :cond_2

    instance-of v0, p1, LX/0Eyp;

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0PZp;->mView:LX/0Pgl;

    check-cast v1, LX/0T3e;

    if-eqz v1, :cond_3

    check-cast p1, LX/0Eyp;

    invoke-virtual {p1}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Pgn;->w2(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    iget-object v1, v3, LX/0PZp;->mView:LX/0Pgl;

    check-cast v1, LX/0T3e;

    if-eqz v1, :cond_3

    const v0, 0x7f118c5e

    invoke-static {v0}, LX/0zYf;->LJJJJLL(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Pgn;->w2(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_2
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
