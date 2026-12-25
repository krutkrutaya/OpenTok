.class public final synthetic LX/05rt;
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

    iput-object p1, p0, LX/05rt;->LL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/05rt;->LL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    sget-object v0, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->x:[I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "VerticalViewPager@894f.<init>$3L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, v2, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->LLZLL:I

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->LJJIIZ()V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
