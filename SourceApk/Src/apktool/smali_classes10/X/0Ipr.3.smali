.class public final synthetic LX/0Ipr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

.field public final synthetic LLJJIJI:I


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ipr;->LL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    iput p2, p0, LX/0Ipr;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0Ipr;->LL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    iget v2, p0, LX/0Ipr;->LLJJIJI:I

    sget-object v0, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->x:[I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "VerticalViewPager@894f.scheduleDeferredFullPopulate$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget v0, v3, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->k:I

    if-ne v2, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->i:Z

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->LLLLII:Z

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->LJJIIZ()V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
