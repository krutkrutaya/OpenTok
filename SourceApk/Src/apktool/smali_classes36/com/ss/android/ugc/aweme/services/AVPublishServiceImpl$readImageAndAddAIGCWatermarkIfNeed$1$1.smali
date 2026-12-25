.class public final Lcom/ss/android/ugc/aweme/services/AVPublishServiceImpl$readImageAndAddAIGCWatermarkIfNeed$1$1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $aiType:I

.field public final synthetic $aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic $path:Ljava/lang/String;

.field public final synthetic $user:LX/06PD;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/06PD;I)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/AVPublishServiceImpl$readImageAndAddAIGCWatermarkIfNeed$1$1;->$aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/services/AVPublishServiceImpl$readImageAndAddAIGCWatermarkIfNeed$1$1;->$path:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/services/AVPublishServiceImpl$readImageAndAddAIGCWatermarkIfNeed$1$1;->$user:LX/06PD;

    iput p4, p0, Lcom/ss/android/ugc/aweme/services/AVPublishServiceImpl$readImageAndAddAIGCWatermarkIfNeed$1$1;->$aiType:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/AVPublishServiceImpl$readImageAndAddAIGCWatermarkIfNeed$1$1;->$aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/AVPublishServiceImpl$readImageAndAddAIGCWatermarkIfNeed$1$1;->$path:Ljava/lang/String;

    invoke-static {v1, v0, v0}, LX/1GpY;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/watermark/IWaterMarkService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/watermark/IWaterMarkService;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/AVPublishServiceImpl$readImageAndAddAIGCWatermarkIfNeed$1$1;->$user:LX/06PD;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/services/AVPublishServiceImpl$readImageAndAddAIGCWatermarkIfNeed$1$1;->$path:Ljava/lang/String;

    const/4 v4, 0x0

    iget v5, p0, Lcom/ss/android/ugc/aweme/services/AVPublishServiceImpl$readImageAndAddAIGCWatermarkIfNeed$1$1;->$aiType:I

    const/4 v6, 0x1

    move-object v3, v2

    invoke-interface/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/services/watermark/IWaterMarkService;->addWaterMarkToImage(LX/06PD;Ljava/lang/String;Ljava/lang/String;ZIZ)V

    goto :goto_0
.end method
