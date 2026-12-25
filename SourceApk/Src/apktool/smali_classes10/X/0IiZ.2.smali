.class public final LX/0IiZ;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/live/LivePreviewContainerLoadConfig;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;Lcom/ss/android/ugc/aweme/feed/model/live/LivePreviewContainerLoadConfig;)V
    .locals 1

    iput-object p1, p0, LX/0IiZ;->LL:Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;

    iput-object p2, p0, LX/0IiZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/live/LivePreviewContainerLoadConfig;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0IiZ;->LL:Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;

    iget-object v0, p0, LX/0IiZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/live/LivePreviewContainerLoadConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LivePreviewContainerLoadConfig;->loadList:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;->k0(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
