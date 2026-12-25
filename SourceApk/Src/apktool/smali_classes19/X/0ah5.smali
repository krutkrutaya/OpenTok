.class public final LX/0ah5;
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
.field public final synthetic LL:Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/userinfo/base/CommonInfoBaseUIComponent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/userinfo/base/CommonInfoBaseUIComponent<",
            "Lcom/ss/android/ugc/profile/platform/base/data/BizBaseData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/userinfo/base/CommonInfoBaseUIComponent;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/userinfo/base/CommonInfoBaseUIComponent<",
            "Lcom/ss/android/ugc/profile/platform/base/data/BizBaseData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ah5;->LL:Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/userinfo/base/CommonInfoBaseUIComponent;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p2, Landroid/view/View;

    iget-object v0, p0, LX/0ah5;->LL:Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/userinfo/base/CommonInfoBaseUIComponent;

    move-object v2, p2

    check-cast v2, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v2, v1}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v0, 0x800013

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iget-object v0, p0, LX/0ah5;->LL:Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/userinfo/base/CommonInfoBaseUIComponent;

    invoke-virtual {v0, p2}, Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/userinfo/base/CommonInfoBaseUIComponent;->su(Landroid/view/View;)V

    iget-object v6, p0, LX/0ah5;->LL:Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/userinfo/base/CommonInfoBaseUIComponent;

    move-object v5, p2

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v6}, Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/userinfo/base/CommonInfoBaseUIComponent;->lu()Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v3, v2, v1, v0, v7}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {v6, v3}, Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/userinfo/base/CommonInfoBaseUIComponent;->eu(Landroid/view/View;)V

    const/4 v0, -0x1

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f0a6669

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    return-object p2
.end method
