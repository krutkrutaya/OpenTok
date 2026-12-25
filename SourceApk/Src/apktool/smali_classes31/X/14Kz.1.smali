.class public final LX/14Kz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/13cP;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/account/pii/PIIBindPromptFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/pii/PIIBindPromptFragment;)V
    .locals 0

    iput-object p1, p0, LX/14Kz;->LL:Lcom/ss/android/ugc/aweme/account/pii/PIIBindPromptFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onHide()V
    .locals 2

    iget-object v0, p0, LX/14Kz;->LL:Lcom/ss/android/ugc/aweme/account/pii/PIIBindPromptFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/pii/PIIBindPromptFragment;->VZ()Landroid/widget/ImageView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v0, p0, LX/14Kz;->LL:Lcom/ss/android/ugc/aweme/account/pii/PIIBindPromptFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/pii/PIIBindPromptFragment;->TZ()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void
.end method

.method public final onShow()V
    .locals 2

    iget-object v0, p0, LX/14Kz;->LL:Lcom/ss/android/ugc/aweme/account/pii/PIIBindPromptFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/pii/PIIBindPromptFragment;->VZ()Landroid/widget/ImageView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-static {v1, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v0, p0, LX/14Kz;->LL:Lcom/ss/android/ugc/aweme/account/pii/PIIBindPromptFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/pii/PIIBindPromptFragment;->TZ()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void
.end method
