.class public final LX/1W9b;
.super LX/01bB;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/tools/view/widget/ViewPagerBottomSheetBehavior;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final LL:Landroidx/viewpager/widget/ViewPager;

.field public final LLJJIJI:Lcom/ss/android/ugc/tools/view/widget/ViewPagerBottomSheetBehavior;


# direct methods
.method public constructor <init>(Landroidx/viewpager/widget/ViewPager;Lcom/ss/android/ugc/tools/view/widget/ViewPagerBottomSheetBehavior;)V
    .locals 0

    invoke-direct {p0}, LX/01bB;-><init>()V

    iput-object p1, p0, LX/1W9b;->LL:Landroidx/viewpager/widget/ViewPager;

    iput-object p2, p0, LX/1W9b;->LLJJIJI:Lcom/ss/android/ugc/tools/view/widget/ViewPagerBottomSheetBehavior;

    return-void
.end method


# virtual methods
.method public final onPageSelected(I)V
    .locals 3

    iget-object v2, p0, LX/1W9b;->LL:Landroidx/viewpager/widget/ViewPager;

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x8a

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
