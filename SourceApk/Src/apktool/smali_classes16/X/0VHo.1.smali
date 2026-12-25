.class public final LX/0VHo;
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/ShareWarnInfo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/ShareWarnInfo;)V
    .locals 1

    iput-object p1, p0, LX/0VHo;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/0VHo;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/ShareWarnInfo;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0VHo;->LL:Landroid/content/Context;

    iget-object v0, p0, LX/0VHo;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/ShareWarnInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/ShareWarnInfo;->learnMoreUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
