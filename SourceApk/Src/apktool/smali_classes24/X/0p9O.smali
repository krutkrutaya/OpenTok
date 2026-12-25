.class public final LX/0p9O;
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
.field public final synthetic LL:LX/034v;


# direct methods
.method public constructor <init>(LX/034v;)V
    .locals 1

    iput-object p1, p0, LX/0p9O;->LL:LX/034v;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/0p9O;->LL:LX/034v;

    invoke-virtual {v0}, LX/034v;->LJJL()V

    iget-object v1, p0, LX/0p9O;->LL:LX/034v;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->O1(LX/034v;I)V

    iget-object v0, p0, LX/0p9O;->LL:LX/034v;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/034v;->setAnimStickerViewVisible(Z)V

    iget-object v0, p0, LX/0p9O;->LL:LX/034v;

    invoke-virtual {v0, v1}, LX/034v;->setTextStickerViewVisible(Z)V

    iget-object v0, p0, LX/0p9O;->LL:LX/034v;

    invoke-virtual {v0, v1}, Lz9o/e;->LJII(I)V

    iget-object v0, p0, LX/0p9O;->LL:LX/034v;

    invoke-virtual {v0}, LX/034v;->getAbilityContainer()LX/0pA8;

    move-result-object v0

    iget-object v0, v0, LX/0pA8;->LJFF:LX/0pBa;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0pBa;->LIZIZ()LX/0pA9;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0p9O;->LL:LX/034v;

    iget-wide v2, v0, LX/034v;->LLLFFI:J

    iget-wide v4, v0, LX/034v;->LLLFZ:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v0, p0, LX/0p9O;->LL:LX/034v;

    iget-object v0, v0, LX/034v;->LLLLZ:LX/01dS;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-static {v0}, LX/0ovd;->LJIIIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v8

    invoke-interface/range {v1 .. v8}, LX/0pA9;->LJJIJIIJI(JJJZ)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
