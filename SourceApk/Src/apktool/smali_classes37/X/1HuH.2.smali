.class public final LX/1HuH;
.super LX/05ve;
.source "SourceFile"

# interfaces
.implements LX/05zh;


# instance fields
.field public final LL:[I

.field public LLJJIJI:LX/0H8W;

.field public LLJJIJIIJIL:LX/1HuG;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/05ve;-><init>()V

    const/4 v0, 0x1

    new-array v2, v0, [I

    const/4 v1, 0x0

    const/16 v0, 0x3f4

    aput v0, v2, v1

    iput-object v2, p0, LX/1HuH;->LL:[I

    return-void
.end method


# virtual methods
.method public final LIZJ()[I
    .locals 1

    iget-object v0, p0, LX/1HuH;->LL:[I

    return-object v0
.end method

.method public final LIZLLL(ILcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJFF(LX/0H8X;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)LX/1UYo;
    .locals 4

    iput-object p1, p0, LX/1HuH;->LLJJIJI:LX/0H8W;

    iget-object v0, p0, LX/1HuH;->LLJJIJIIJIL:LX/1HuG;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1HuG;->getViewContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/1HuH;->LLJJIJIIJIL:LX/1HuG;

    if-eqz v2, :cond_0

    new-instance v1, Lux6/AbS310S0300000_35_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v3, p2, p1, v0}, Lux6/AbS310S0300000_35_I1;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;LX/0H8X;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/1HuH;->LLJJIJIIJIL:LX/1HuG;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1HuG;->getCloseIcon()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LY/ACListenerS114S0100000_35_I1;

    const/16 v0, 0x84

    invoke-direct {v1, p1, v0}, LY/ACListenerS114S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_1
    new-instance v2, LX/1UYo;

    const/4 v1, 0x0

    iget-object v0, p0, LX/1HuH;->LLJJIJIIJIL:LX/1HuG;

    invoke-direct {v2, v1, v0}, LX/1UYo;-><init>(ILandroid/view/View;)V

    return-object v2
.end method

.method public final LJII(ILcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)V
    .locals 0

    return-void
.end method

.method public final LJIIIZ(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final LJIIJ(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)V
    .locals 3

    iget-object v2, p0, LX/1HuH;->LLJJIJIIJIL:LX/1HuG;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/0Ker;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "has_shown_failure_push"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIL(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
