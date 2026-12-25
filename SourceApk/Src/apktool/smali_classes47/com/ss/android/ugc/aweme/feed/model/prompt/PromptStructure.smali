.class public final Lcom/ss/android/ugc/aweme/feed/model/prompt/PromptStructure;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public action:Ljava/lang/String;

.field public effectiveName:Ljava/lang/String;

.field public instructionId:J

.field public name:Ljava/lang/String;

.field public num:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/prompt/PromptStructure;->num:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/prompt/PromptStructure;->name:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/model/prompt/PromptStructure;->effectiveName:Ljava/lang/String;

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/feed/model/prompt/PromptStructure;->instructionId:J

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/feed/model/prompt/PromptStructure;->action:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final setAction(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/prompt/PromptStructure;->action:Ljava/lang/String;

    return-void
.end method

.method public final setEffectiveName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/prompt/PromptStructure;->effectiveName:Ljava/lang/String;

    return-void
.end method

.method public final setInstructionId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/feed/model/prompt/PromptStructure;->instructionId:J

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/prompt/PromptStructure;->name:Ljava/lang/String;

    return-void
.end method

.method public final setNum(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/prompt/PromptStructure;->num:I

    return-void
.end method
