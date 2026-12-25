.class public final LX/1IWs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0afg;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public LL:Z

.field public transient activity:Landroid/app/Activity;

.field public final baseHeaderComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;

.field public final chatType:I

.field public final conversationId:Ljava/lang/String;

.field public enableClick:Z

.field public final featureAttachmentData:Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;

.field public final onFinishPage:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final openCameraMobMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final openCameraMobMapV2:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final quoteMode:Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;

.field public final toUserId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;",
            "Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;",
            "Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1IWs;->conversationId:Ljava/lang/String;

    iput p2, p0, LX/1IWs;->chatType:I

    iput-object p3, p0, LX/1IWs;->toUserId:Ljava/lang/String;

    iput-object p4, p0, LX/1IWs;->quoteMode:Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;

    iput-object p5, p0, LX/1IWs;->baseHeaderComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;

    iput-object p6, p0, LX/1IWs;->featureAttachmentData:Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;

    iput-object p7, p0, LX/1IWs;->openCameraMobMap:Ljava/util/Map;

    iput-object p8, p0, LX/1IWs;->openCameraMobMapV2:Ljava/util/Map;

    iput-object p9, p0, LX/1IWs;->onFinishPage:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1IWs;->enableClick:Z

    return-void
.end method


# virtual methods
.method public dynamicInitView(Landroid/view/View;)V
    .locals 10

    iget-boolean v0, p0, LX/1IWs;->LL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0FJc;->LIZIZ:LX/0FJc;

    invoke-virtual {v0}, LX/0FJc;->LJIILL()LX/1IVf;

    move-result-object v1

    iget v2, p0, LX/1IWs;->chatType:I

    const-string v3, "chat"

    iget-object v4, p0, LX/1IWs;->conversationId:Ljava/lang/String;

    iget-object v5, p0, LX/1IWs;->toUserId:Ljava/lang/String;

    const-string v6, "album_camera_icon"

    const/4 v7, 0x0

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v9

    move-object v8, v7

    invoke-interface/range {v1 .. v9}, LX/1IVf;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/09tD;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1IWs;->LL:Z

    return-void
.end method

.method public enable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getClickListener()Landroid/view/View$OnClickListener;
    .locals 2

    new-instance v1, LY/ACListenerS114S0100000_35_I1;

    const/16 v0, 0x72

    invoke-direct {v1, p0, v0}, LY/ACListenerS114S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    return-object v1
.end method

.method public getImageView()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public layoutRes()I
    .locals 1

    const v0, 0x7f0d1199

    return v0
.end method

.method public needFullSpan()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public needGray()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onFirstScreenLoaded(I)V
    .locals 0

    return-void
.end method

.method public onRecoverFromGray()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1IWs;->enableClick:Z

    return-void
.end method

.method public onSetGray()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1IWs;->enableClick:Z

    return-void
.end method

.method public setAlbumActivity(Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, LX/1IWs;->activity:Landroid/app/Activity;

    return-void
.end method

.method public setViewPosition(I)V
    .locals 0

    return-void
.end method
