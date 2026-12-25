.class public abstract LX/0GS2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/089A;

.field public LIZIZ:LX/05NA;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/089A;->LIZ:LX/089A;

    iput-object v0, p0, LX/0GS2;->LIZ:LX/089A;

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchInnerFlowDetailService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchInnerFlowDetailService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchInnerFlowDetailService;->LJJIJL()LX/05NA;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/05NA;->LIZ:LX/05NA;

    :cond_1
    iput-object v0, p0, LX/0GS2;->LIZIZ:LX/05NA;

    return-void
.end method
