.class public final Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/nav/PlayableTopNavBarRootAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewCreated(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    const v0, 0x7f0a3ef6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "PlayableTopNavBarRootAssem"

    const-string v0, "onViewCreated: iv_back missing, back button disabled"

    invoke-static {v1, v0}, LX/0uG0;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, LX/1IN3;

    invoke-direct {v0, p0}, LX/1IN3;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/nav/PlayableTopNavBarRootAssem;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method
