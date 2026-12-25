.class public final LX/0XVY;
.super LX/0EBL;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/debug/ECSearchDebugInfoCell;

.field public final synthetic LLJJJ:LX/0XVX;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/search/debug/ECSearchDebugInfoCell;LX/0XVX;)V
    .locals 2

    iput-object p1, p0, LX/0XVY;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/debug/ECSearchDebugInfoCell;

    iput-object p2, p0, LX/0XVY;->LLJJJ:LX/0XVX;

    const-wide/16 v0, 0x2bc

    invoke-direct {p0, v0, v1}, LX/0EBL;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 6

    if-eqz p1, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/offline/search/debug/ISearchDebugService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/search/debug/ISearchDebugService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/search/debug/ISearchDebugService;->LJII()V

    :cond_0
    return-void
.end method
