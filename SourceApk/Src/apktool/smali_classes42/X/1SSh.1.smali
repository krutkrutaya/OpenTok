.class public final LX/1SSh;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/1SSl;)LX/0Hpk;
    .locals 3

    iget v2, p0, LX/1SSl;->LIZJ:I

    const/16 v1, 0xa

    if-gt v2, v1, :cond_1

    const/4 v0, 0x1

    if-lt v2, v0, :cond_1

    if-ne v1, v2, :cond_0

    sget-object v0, LX/1SSg;->LL:LX/1SSg;

    return-object v0

    :cond_0
    new-instance v0, LX/1SSi;

    invoke-direct {v0, p0}, LX/1SSi;-><init>(LX/1SSl;)V

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Priority should be between RxTaskInfo.PRIORITY_BACKGROUND and RxTaskInfo.PRIORITY_IMMEDIATE!"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
