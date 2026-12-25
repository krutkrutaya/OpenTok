.class public final LX/0wE1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/msg/GroupInvitationCardAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/msg/GroupInvitationCardAssem;)V
    .locals 0

    iput-object p1, p0, LX/0wE1;->LL:Lcom/ss/android/ugc/aweme/msg/GroupInvitationCardAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    iget-object v0, p0, LX/0wE1;->LL:Lcom/ss/android/ugc/aweme/msg/GroupInvitationCardAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/msg/GroupInvitationCardAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_0

    iget-object v0, p0, LX/0wE1;->LL:Lcom/ss/android/ugc/aweme/msg/GroupInvitationCardAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/msg/GroupInvitationCardAssem;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    :goto_0
    iget-object v0, p0, LX/0wE1;->LL:Lcom/ss/android/ugc/aweme/msg/GroupInvitationCardAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/msg/GroupInvitationCardAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0wE1;->LL:Lcom/ss/android/ugc/aweme/msg/GroupInvitationCardAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/msg/GroupInvitationCardAssem;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    goto :goto_0
.end method
