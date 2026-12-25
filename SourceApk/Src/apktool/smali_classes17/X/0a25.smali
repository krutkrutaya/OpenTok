.class public final LX/0a25;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/tools/creationfeedback/ICreationFeedbackDraftTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0a25;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0a25;

    invoke-direct {v0}, LX/0a25;-><init>()V

    sput-object v0, LX/0a25;->LIZ:LX/0a25;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/tools/creationfeedback/ICreationFeedbackDraftTracker;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/tools/creationfeedback/ICreationFeedbackService;->LIZ:LX/0a1n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0a1n;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0a26;->LIZIZ:LX/0a26;

    :cond_0
    return-object v0

    :cond_1
    const-class v1, Lcom/ss/android/ugc/aweme/tools/creationfeedback/ICreationFeedbackDraftTracker;

    const-string v0, "com.ss.android.ugc.aweme.tools.creationfeedback.impl.CreationFeedbackDraftTrackerImpl"

    invoke-static {v1, v0}, LX/0Juo;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/creationfeedback/ICreationFeedbackDraftTracker;

    if-nez v0, :cond_0

    sget-object v0, LX/0a26;->LIZIZ:LX/0a26;

    return-object v0
.end method
