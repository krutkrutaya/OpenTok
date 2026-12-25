.class public final synthetic LX/07wD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07wD;->LL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/07wD;->LL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    sget-object v0, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->x:[I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "VerticalViewPager@894f.onLayout$1L"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->LLLZL:LX/05rS;

    iget v3, v6, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->LLJZ:I

    iget-boolean v0, v4, LX/05rS;->LIZ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, v4, LX/05rS;->LIZLLL:Z

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/05rS;->LJFF:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    invoke-virtual {v0, v3, v1}, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->LJIJJLI(IZ)V

    iput-boolean v2, v4, LX/05rS;->LIZLLL:Z

    :cond_0
    iget v0, v6, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->LLJZ:I

    invoke-virtual {v6, v0, v2, v2, v2}, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->LJJIZ(IZIZ)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
