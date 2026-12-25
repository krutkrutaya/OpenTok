.class public final Lcom/ss/android/ugc/aweme/feedback/runtime/behavior/strategy/AwemeToolFeedbackECode;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I


# instance fields
.field public final code:Ljava/lang/String;

.field public final stage:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/feedback/runtime/behavior/strategy/AwemeToolFeedbackECode;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feedback/runtime/behavior/strategy/AwemeToolFeedbackECode;->code:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feedback/runtime/behavior/strategy/AwemeToolFeedbackECode;->stage:Ljava/lang/String;

    return-void
.end method
