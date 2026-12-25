.class public final Lcom/ss/android/ugc/aweme/compliance/business/search/feedback/QuestionContent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final id:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public selected:Z

.field public final value:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "value"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, ""

    const/4 v0, 0x0

    invoke-direct {p0, v1, v1, v0}, Lcom/ss/android/ugc/aweme/compliance/business/search/feedback/QuestionContent;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/compliance/business/search/feedback/QuestionContent;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/compliance/business/search/feedback/QuestionContent;->value:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/compliance/business/search/feedback/QuestionContent;->selected:Z

    return-void
.end method


# virtual methods
.method public final setSelected(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/compliance/business/search/feedback/QuestionContent;->selected:Z

    return-void
.end method
