.class public interface abstract Lcom/ss/android/ugc/aweme/creation/sender/IMediaMsgSendManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0FVm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0FVm;->LIZ:LX/0FVm;

    sput-object v0, Lcom/ss/android/ugc/aweme/creation/sender/IMediaMsgSendManager;->LIZ:LX/0FVm;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;LX/0FU2;Ljava/util/Map;Ljava/util/Map;Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;",
            "Ljava/lang/String;",
            "LX/0FU2;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;",
            "Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;",
            "Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;",
            ")V"
        }
    .end annotation
.end method

.method public abstract LIZIZ(LX/0FTn;LX/0Eoa;)V
.end method

.method public abstract LIZJ(LX/0FTn;LX/0Eoa;)V
.end method

.method public abstract init()V
.end method
