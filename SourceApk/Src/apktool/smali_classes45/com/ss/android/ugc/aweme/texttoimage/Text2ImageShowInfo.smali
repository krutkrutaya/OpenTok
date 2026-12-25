.class public final Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageShowInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public transient LIZ:Ljava/lang/String;

.field public aiName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ai_name"
    .end annotation
.end field

.field public aiTaskId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ai_task_id"
    .end annotation
.end field

.field public coverUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cover_url"
    .end annotation
.end field

.field public final placeholderUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "image_url"
    .end annotation
.end field

.field public final templateId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "template_id"
    .end annotation
.end field

.field public type:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageShowInfo;->type:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageShowInfo;->placeholderUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageShowInfo;->coverUrl:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageShowInfo;->aiTaskId:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageShowInfo;->templateId:Ljava/lang/Long;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageShowInfo;->aiName:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageShowInfo;->LIZ:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_0

    const/4 p7, 0x0

    :cond_0
    invoke-direct/range {p0 .. p7}, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageShowInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
