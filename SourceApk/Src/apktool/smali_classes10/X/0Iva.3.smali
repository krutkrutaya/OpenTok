.class public final synthetic LX/0Iva;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;ILjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Iva;->LL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    iput p2, p0, LX/0Iva;->LLJJIJI:I

    iput-object p3, p0, LX/0Iva;->LLJJIJIIJIL:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0Iva;->LL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    iget v3, p0, LX/0Iva;->LLJJIJI:I

    iget-object v2, p0, LX/0Iva;->LLJJIJIIJIL:Ljava/lang/Object;

    sget-object v0, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->x:[I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "VerticalViewPager@894f.populate$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->LLJLLL:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0, v4, v3, v2}, Landroidx/viewpager/widget/PagerAdapter;->LJIIZILJ(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
