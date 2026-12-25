.class public final LX/0wSo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcvp/b0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcvp/b0;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0wSo;->LIZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0wSo;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcvp/b0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0wiH;->getStickerRepository()LX/0of3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0of3;->LIZ()LX/0oQQ;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0wSp;->LIZ:LX/0wSp;

    invoke-interface {v0}, LX/0oQQ;->LIZIZ()LX/0dj0;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0dj0;->LIZ(LX/0e9C;)V

    invoke-virtual {v0}, LX/0dj0;->LIZIZ()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0wSo;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcvp/b0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0wiH;->getStickerRepository()LX/0of3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0of3;->LIZ()LX/0oQQ;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0wSp;->LIZ:LX/0wSp;

    invoke-interface {v0}, LX/0oQQ;->LIZIZ()LX/0dj0;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0dj0;->LIZJ(LX/0e9C;)V

    invoke-virtual {v0}, LX/0dj0;->LIZIZ()V

    return-void
.end method
