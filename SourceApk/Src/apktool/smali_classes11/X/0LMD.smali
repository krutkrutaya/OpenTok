.class public final LX/0LMD;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZIZ:LX/0LMD;


# instance fields
.field public LIZ:LX/0LME;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0LMD;->LIZIZ:LX/0LMD;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Illegal access."

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LIZ()LX/0LMD;
    .locals 2

    sget-object v0, LX/0LMD;->LIZIZ:LX/0LMD;

    if-nez v0, :cond_1

    const-class v1, LX/0LMD;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0LMD;->LIZIZ:LX/0LMD;

    if-nez v0, :cond_0

    new-instance v0, LX/0LMD;

    invoke-direct {v0}, LX/0LMD;-><init>()V

    sput-object v0, LX/0LMD;->LIZIZ:LX/0LMD;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/0LMD;->LIZIZ:LX/0LMD;

    return-object v0
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/profile/business/profile/survey/SurveyAnswer;)V
    .locals 4

    :try_start_0
    sget-object v3, LX/0LMF;->LIZ:LX/0LMG;

    iget v2, p0, Lcom/ss/android/ugc/profile/business/profile/survey/SurveyAnswer;->actionType:I

    iget v1, p0, Lcom/ss/android/ugc/profile/business/profile/survey/SurveyAnswer;->dialogId:I

    iget v0, p0, Lcom/ss/android/ugc/profile/business/profile/survey/SurveyAnswer;->originalId:I

    invoke-interface {v3, v2, v1, v0}, LX/0LMG;->LIZIZ(III)LX/010Q;

    move-result-object v1

    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, LX/0VIG;

    invoke-direct {v0}, LX/0VIG;-><init>()V

    invoke-virtual {v1, v0}, LX/010Q;->LIZLLL(LX/010N;)LX/010Q;

    :catchall_0
    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZJ()V
    .locals 3

    sget-object v0, LX/0LMF;->LIZ:LX/0LMG;

    const v0, 0x21ad8

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v2

    :try_start_0
    sget-object v0, LX/0LMF;->LIZ:LX/0LMG;

    invoke-interface {v0}, LX/0LMG;->LIZ()LX/010Q;

    move-result-object v1

    if-eqz v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    if-eqz v1, :cond_1

    new-instance v0, LX/0LMH;

    invoke-direct {v0, p0}, LX/0LMH;-><init>(LX/0LMD;)V

    invoke-virtual {v1, v0}, LX/010Q;->LIZLLL(LX/010N;)LX/010Q;

    return-void

    :catchall_0
    if-eqz v2, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1
    return-void
.end method
