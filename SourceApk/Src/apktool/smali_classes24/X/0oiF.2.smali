.class public final LX/0oiF;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Oam;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Oam<",
            "TAPI_COMPONENT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Oam;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Oam<",
            "TAPI_COMPONENT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0oiF;->LL:LX/0Oam;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0oiF;->LL:LX/0Oam;

    const/4 v1, 0x0

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-static {v3, v0, v2, v1}, LX/0Oam;->v5(LX/0Oam;ZILjava/lang/Object;)V

    iget-object v0, p0, LX/0oiF;->LL:LX/0Oam;

    invoke-virtual {v0}, LX/0Oam;->D5()V

    iget-object v0, p0, LX/0oiF;->LL:LX/0Oam;

    invoke-virtual {v0}, LX/0Oam;->I6()LX/0pCY;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0pD1;->LJJIIZ()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0pD1;->LJJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Z)V

    invoke-virtual {v1, v2}, LX/0pD1;->setVisible(Z)V

    :cond_0
    sget-object v2, LX/0Oam;->LLLILZ:LX/0oiG;

    iget-object v0, p0, LX/0oiF;->LL:LX/0Oam;

    invoke-virtual {v0}, LX/0Oam;->A7()LX/0omv;

    move-result-object v1

    iget-object v0, p0, LX/0oiF;->LL:LX/0Oam;

    invoke-virtual {v0}, LX/0Oam;->ms()LX/0oj7;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0oiG;->LIZ(LX/0omv;LX/0oj7;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
