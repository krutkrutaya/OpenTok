.class public final LX/0p9Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/034v;


# direct methods
.method public constructor <init>(LX/034v;)V
    .locals 0

    iput-object p1, p0, LX/0p9Z;->LL:LX/034v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/0p9Z;->LL:LX/034v;

    invoke-virtual {v0}, LX/034v;->getConfig()LX/0oxa;

    move-result-object v0

    iget-boolean v0, v0, LX/0oxa;->LJJJJIZL:Z

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0p9Z;->LL:LX/034v;

    iget-object v0, v0, LX/034v;->LLLZIIL:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextStyle()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0p9Z;->LL:LX/034v;

    invoke-virtual {v0}, LX/034v;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/0p9Z;->LL:LX/034v;

    invoke-virtual {v0, v1}, LX/034v;->LJJJJI(Z)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0p9Z;->LL:LX/034v;

    invoke-virtual {v0}, LX/034v;->LJJIJLIJ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0p9Z;->LL:LX/034v;

    invoke-virtual {v0}, LX/034v;->getAbilityContainer()LX/0pA8;

    move-result-object v0

    iget-object v0, v0, LX/0pA8;->LJFF:LX/0pBa;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0pBa;->LJI()LX/0p9J;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0p9J;->D2()LX/0pBi;

    move-result-object v2

    :cond_3
    sget-object v0, LX/0pBi;->ONLY_PANEL:LX/0pBi;

    if-ne v2, v0, :cond_1

    iget-object v1, p0, LX/0p9Z;->LL:LX/034v;

    const-string v0, "screen"

    invoke-virtual {v1, v0}, LX/034v;->LJIL(Ljava/lang/String;)V

    return-void
.end method
