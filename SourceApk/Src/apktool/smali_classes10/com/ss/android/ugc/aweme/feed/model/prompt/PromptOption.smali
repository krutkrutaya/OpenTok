.class public final Lcom/ss/android/ugc/aweme/feed/model/prompt/PromptOption;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public effectiveName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "effective_name"
    .end annotation
.end field

.field public id:I
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public interactiveRecTagType:J
    .annotation runtime LX/03EW;
        value = "interactive_rec_tag_type"
    .end annotation
.end field

.field public localPromptOption:Lcom/ss/android/ugc/aweme/feed/model/prompt/LocalPromptOption;

.field public name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field

.field public promptType:I
    .annotation runtime LX/03EW;
        value = "prompt_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v7, 0x0

    const-string v2, ""

    const/4 v1, 0x0

    const-wide/16 v5, 0x0

    move-object v0, p0

    move-object v3, v2

    move v4, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/feed/model/prompt/PromptOption;-><init>(ILjava/lang/String;Ljava/lang/String;IJLcom/ss/android/ugc/aweme/feed/model/prompt/LocalPromptOption;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;IJLcom/ss/android/ugc/aweme/feed/model/prompt/LocalPromptOption;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/prompt/PromptOption;->id:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/prompt/PromptOption;->name:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/model/prompt/PromptOption;->effectiveName:Ljava/lang/String;

    iput p4, p0, Lcom/ss/android/ugc/aweme/feed/model/prompt/PromptOption;->promptType:I

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/feed/model/prompt/PromptOption;->interactiveRecTagType:J

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/feed/model/prompt/PromptOption;->localPromptOption:Lcom/ss/android/ugc/aweme/feed/model/prompt/LocalPromptOption;

    return-void
.end method


# virtual methods
.method public final setEffectiveName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/prompt/PromptOption;->effectiveName:Ljava/lang/String;

    return-void
.end method

.method public final setId(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/prompt/PromptOption;->id:I

    return-void
.end method

.method public final setInteractiveRecTagType(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/feed/model/prompt/PromptOption;->interactiveRecTagType:J

    return-void
.end method

.method public final setLocalPromptOption(Lcom/ss/android/ugc/aweme/feed/model/prompt/LocalPromptOption;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/prompt/PromptOption;->localPromptOption:Lcom/ss/android/ugc/aweme/feed/model/prompt/LocalPromptOption;

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/prompt/PromptOption;->name:Ljava/lang/String;

    return-void
.end method

.method public final setPromptType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/prompt/PromptOption;->promptType:I

    return-void
.end method
