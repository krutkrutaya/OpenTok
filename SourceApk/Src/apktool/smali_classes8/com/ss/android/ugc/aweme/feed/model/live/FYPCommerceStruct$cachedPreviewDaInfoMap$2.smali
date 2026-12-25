.class public final Lcom/ss/android/ugc/aweme/feed/model/live/FYPCommerceStruct$cachedPreviewDaInfoMap$2;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/feed/model/live/FYPCommerceStruct;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/live/FYPCommerceStruct;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/live/FYPCommerceStruct$cachedPreviewDaInfoMap$2;->this$0:Lcom/ss/android/ugc/aweme/feed/model/live/FYPCommerceStruct;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/FYPCommerceStruct$cachedPreviewDaInfoMap$2;->this$0:Lcom/ss/android/ugc/aweme/feed/model/live/FYPCommerceStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/FYPCommerceStruct;->parsePreviewDaInfoNested()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_0
    return-object v0
.end method
