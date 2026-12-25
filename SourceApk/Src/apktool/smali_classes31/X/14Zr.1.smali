.class public final LX/14Zr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14Zt;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;)V
    .locals 0

    iput-object p1, p0, LX/14Zr;->LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Ljava/lang/String;)V
    .locals 4

    const v0, 0x314d0

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/14Zr;->LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLLIIIL:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_2

    const v0, 0x7f0a3c4f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/150k;

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-virtual {v2, v0, v1}, LX/150k;->LIZJ(II)V

    :cond_2
    iget-object v2, p0, LX/14Zr;->LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;

    iget-object v1, v2, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLLIL:LX/14Zp;

    new-instance v0, LX/14Zq;

    invoke-direct {v0, v2, p1}, LX/14Zq;-><init>(Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;Ljava/lang/String;)V

    invoke-virtual {v1, p1, v0}, LX/14Zp;->LIZ(Ljava/lang/String;LX/1SQU;)V

    if-eqz v3, :cond_3

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_3
    return-void
.end method
