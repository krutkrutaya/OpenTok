.class public final Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpRequestInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public answerMessageKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "answer_message_key"
    .end annotation
.end field

.field public final messageParams:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "up_sync_message_params"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final upSyncScene:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "up_sync_scene"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpRequestInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpRequestInfo;->upSyncScene:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpRequestInfo;->answerMessageKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpRequestInfo;->messageParams:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final setAnswerMessageKey(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpRequestInfo;->answerMessageKey:Ljava/lang/String;

    return-void
.end method
