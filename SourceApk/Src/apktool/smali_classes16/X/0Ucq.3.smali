.class public final LX/0Ucq;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Landroid/view/View;",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/userinfo/base/AccountUserInfoBaseUIComponent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/userinfo/base/AccountUserInfoBaseUIComponent<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0KIl;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/userinfo/base/AccountUserInfoBaseUIComponent;LX/0KIl;Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/userinfo/base/AccountUserInfoBaseUIComponent<",
            "TT;>;",
            "LX/0KIl;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0Ucq;->LL:Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/userinfo/base/AccountUserInfoBaseUIComponent;

    iput-object p2, p0, LX/0Ucq;->LLJJIJI:LX/0KIl;

    iput-object p3, p0, LX/0Ucq;->LLJJIJIIJIL:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Landroid/view/View;

    sget-object v0, LX/0Kit;->ICON:LX/0Kit;

    invoke-virtual {v0}, LX/0Kit;->getType()I

    move-result v1

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v3, 0xc

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v4, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    if-eqz p2, :cond_0

    invoke-static {p2, v4}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0a66f7

    invoke-virtual {p2, v0}, Landroid/view/View;->setId(I)V

    :cond_0
    sget-object v1, LX/0K4p;->ALPHA:LX/0K4p;

    const/4 v0, 0x0

    invoke-static {p2, v1, v0}, LX/0K4q;->LIZ(Landroid/view/View;LX/0K4p;F)V

    iget-object v0, p0, LX/0Ucq;->LL:Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/userinfo/base/AccountUserInfoBaseUIComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->kt()Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v0, v0, Lcom/ss/android/ugc/profile/business/profile/util/AccountVerifyProtocol;

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_1

    iget-object v0, p0, LX/0Ucq;->LLJJIJI:LX/0KIl;

    invoke-virtual {v0}, LX/0KIl;->LIZ()Landroid/view/View;

    :cond_1
    return-object p2

    :cond_2
    sget-object v0, LX/0Kit;->TEXT:LX/0Kit;

    invoke-virtual {v0}, LX/0Kit;->getType()I

    move-result v1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_7

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {}, LX/0CkV;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_3

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    :cond_3
    if-eqz p2, :cond_4

    invoke-static {p2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0a66f9

    invoke-virtual {p2, v0}, Landroid/view/View;->setId(I)V

    :cond_4
    instance-of v0, p2, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_6

    move-object v4, p2

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_6

    invoke-static {}, LX/0L1T;->LIZ()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v4, v5, v1, v5, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_5
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_6
    iget-object v0, p0, LX/0Ucq;->LL:Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/userinfo/base/AccountUserInfoBaseUIComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->kt()Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v0, v0, Lcom/ss/android/ugc/profile/business/profile/util/AccountVerifyProtocol;

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_1

    iget-object v0, p0, LX/0Ucq;->LLJJIJI:LX/0KIl;

    invoke-virtual {v0}, LX/0KIl;->LIZ()Landroid/view/View;

    return-object p2

    :cond_7
    new-instance p2, Landroid/widget/LinearLayout;

    iget-object v0, p0, LX/0Ucq;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-direct {p2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    return-object p2
.end method
