.class public final LX/1bHr;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

.field public final synthetic LLJJIJIIJIL:LX/0Glf;

.field public final synthetic LLJJIJIL:Landroid/os/Bundle;

.field public final synthetic LLJJJ:LX/0AVw;

.field public final synthetic LLJJJIL:Lcom/bytedance/router/RouteIntent;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;LX/0Glf;Landroid/os/Bundle;LX/0AVw;Lcom/bytedance/router/RouteIntent;)V
    .locals 1

    iput-object p1, p0, LX/1bHr;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/1bHr;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    iput-object p3, p0, LX/1bHr;->LLJJIJIIJIL:LX/0Glf;

    iput-object p4, p0, LX/1bHr;->LLJJIJIL:Landroid/os/Bundle;

    iput-object p5, p0, LX/1bHr;->LLJJJ:LX/0AVw;

    iput-object p6, p0, LX/1bHr;->LLJJJIL:Lcom/bytedance/router/RouteIntent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    sget-object v0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/activity/SearchResultActivity;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LX/1bHr;->LL:Landroid/content/Context;

    iget-object v1, p0, LX/1bHr;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    iget-object v2, p0, LX/1bHr;->LLJJIJIIJIL:LX/0Glf;

    iget-object v3, p0, LX/1bHr;->LLJJIJIL:Landroid/os/Bundle;

    iget-object v4, p0, LX/1bHr;->LLJJJ:LX/0AVw;

    iget-object v5, p0, LX/1bHr;->LLJJJIL:Lcom/bytedance/router/RouteIntent;

    invoke-static/range {v0 .. v5}, LX/0GX7;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;LX/0Glf;Landroid/os/Bundle;LX/0AVw;Lcom/bytedance/router/RouteIntent;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
