.class public final LX/0cX5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0cWx;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0cWx;->LJFF:Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;->zipPath:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    iget-object v0, p0, LX/0cWx;->LIZJ:LX/0ccY;

    iget-object v2, v0, LX/0ccY;->LIZ:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0cWx;->LJ:LX/0cWL;

    sget-object v0, LX/0cWL;->NLE:LX/0cWL;

    if-ne v1, v0, :cond_2

    :cond_1
    return-object v2

    :cond_2
    const/4 v2, 0x0

    return-object v2
.end method
