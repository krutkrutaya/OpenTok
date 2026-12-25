.class public final LX/0ebk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:Landroid/os/Bundle;

.field public final synthetic LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;

.field public final synthetic LLJJIJIL:LX/0ebi;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Lcom/bytedance/lighten/loader/SmartImageView;Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;LX/0ebi;)V
    .locals 0

    iput-object p1, p0, LX/0ebk;->LL:Landroid/os/Bundle;

    iput-object p2, p0, LX/0ebk;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object p3, p0, LX/0ebk;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;

    iput-object p4, p0, LX/0ebk;->LLJJIJIL:LX/0ebi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 4

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/0ebk;->LL:Landroid/os/Bundle;

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0ebk;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    new-instance v2, LY/ACListenerS273S0200000_18_I1;

    iget-object v1, p0, LX/0ebk;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v3, v0}, LY/ACListenerS273S0200000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_0
    iget-object v2, p0, LX/0ebk;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;

    iget-object v1, p0, LX/0ebk;->LLJJIJIL:LX/0ebi;

    iget-object v0, p0, LX/0ebk;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLZIL(Lcom/bytedance/lighten/loader/SmartImageView;LX/0ebi;)V

    iget-object v0, p0, LX/0ebk;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLZZLLIL()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0ebk;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLZZ()V

    goto :goto_0
.end method
