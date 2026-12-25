.class public final LX/0aDx;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0aDy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0LVP;ILjava/lang/String;)LX/0aDy;
    .locals 3

    new-instance v2, LX/0aDy;

    new-instance v0, LX/0aE6;

    invoke-direct {v0, p1, p2}, LX/0aE6;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, p0, v1, v0}, LX/0aDy;-><init>(LX/0LVP;Ljava/util/List;Lcom/ss/android/ugc/aweme/aikit/api/common/task/TaskLifecycleInfo;)V

    return-object v2
.end method

.method public static LIZIZ(LX/0LVP;)LX/0aDy;
    .locals 3

    new-instance v2, LX/0aDy;

    sget-object v0, LX/0aE5;->LIZLLL:LX/0aE5;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, p0, v1, v0}, LX/0aDy;-><init>(LX/0LVP;Ljava/util/List;Lcom/ss/android/ugc/aweme/aikit/api/common/task/TaskLifecycleInfo;)V

    return-object v2
.end method
