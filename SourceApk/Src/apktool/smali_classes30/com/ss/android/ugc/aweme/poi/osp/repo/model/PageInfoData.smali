.class public final Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PageInfoData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final complianceTheme:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "compliance_theme"
    .end annotation
.end field

.field public final exceptionUx:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/LsExceptionUx;
    .annotation runtime LX/03EW;
        value = "exception_ux"
    .end annotation
.end field

.field public final pageStyle:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "page_style"
    .end annotation
.end field

.field public final priceSecret:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "price_secret"
    .end annotation
.end field

.field public final skipPaySuccessPage:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "skip_pay_success_page"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/poi/osp/repo/model/LsExceptionUx;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PageInfoData;->complianceTheme:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PageInfoData;->exceptionUx:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/LsExceptionUx;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PageInfoData;->priceSecret:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PageInfoData;->pageStyle:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PageInfoData;->skipPaySuccessPage:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final isThinDividerStyle()Z
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PageInfoData;->pageStyle:Ljava/lang/Integer;

    sget-object v0, LX/0boj;->THIN_DIVIDER:LX/0boj;

    invoke-virtual {v0}, LX/0boj;->getType()I

    move-result v1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isTokopediaTheme()Z
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PageInfoData;->complianceTheme:Ljava/lang/Integer;

    sget-object v0, LX/0pzz;->TOKOPEDIA:LX/0pzz;

    invoke-virtual {v0}, LX/0pzz;->getType()I

    move-result v1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final shouldSkipPaySuccessPage()Z
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PageInfoData;->skipPaySuccessPage:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
