.class public final Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskContentParams;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final flow:LX/1A4l;
    .annotation runtime LX/03EW;
        value = "flow"
    .end annotation
.end field

.field public final inputImageUrls:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "input_image_urls"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final interactionType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "interaction_type"
    .end annotation
.end field

.field public final query:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "query"
    .end annotation
.end field

.field public final requestShowKeyboard:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "request_show_keyboard"
    .end annotation
.end field

.field public final sendType:LX/1A0A;
    .annotation runtime LX/03EW;
        value = "send_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    sget-object v3, LX/1A4l;->AUTO_SEND:LX/1A4l;

    move-object v0, p0

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskContentParams;-><init>(Ljava/lang/String;Ljava/util/List;LX/1A4l;LX/1A0A;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;LX/1A4l;LX/1A0A;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "LX/1A4l;",
            "LX/1A0A;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskContentParams;->query:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskContentParams;->inputImageUrls:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskContentParams;->flow:LX/1A4l;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskContentParams;->sendType:LX/1A0A;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskContentParams;->interactionType:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskContentParams;->requestShowKeyboard:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/util/List;LX/1A4l;LX/1A0A;Ljava/lang/String;Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskContentParams;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "LX/1A4l;",
            "LX/1A0A;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ")",
            "Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskContentParams;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskContentParams;

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskContentParams;-><init>(Ljava/lang/String;Ljava/util/List;LX/1A4l;LX/1A0A;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v0
.end method
