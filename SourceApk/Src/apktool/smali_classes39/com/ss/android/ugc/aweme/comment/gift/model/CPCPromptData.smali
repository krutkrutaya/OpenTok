.class public final Lcom/ss/android/ugc/aweme/comment/gift/model/CPCPromptData;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I


# instance fields
.field public final nextPromptInterval:I
    .annotation runtime LX/03EW;
        value = "time_interval_for_next_prompt"
    .end annotation
.end field

.field public final promptText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "prompt_text"
    .end annotation
.end field

.field public final redirectLinkText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "redirect_link_text"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, ""

    const/4 v0, 0x0

    invoke-direct {p0, v1, v1, v0}, Lcom/ss/android/ugc/aweme/comment/gift/model/CPCPromptData;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/gift/model/CPCPromptData;->promptText:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/comment/gift/model/CPCPromptData;->redirectLinkText:Ljava/lang/String;

    iput p3, p0, Lcom/ss/android/ugc/aweme/comment/gift/model/CPCPromptData;->nextPromptInterval:I

    return-void
.end method
