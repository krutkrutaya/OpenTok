.class public abstract LX/0O4b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07QX;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract LIZ()LX/0fkQ;
.end method

.method public final areContentsTheSame(LX/07QX;)Z
    .locals 1

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final areItemTheSame(LX/07QX;)Z
    .locals 3

    invoke-virtual {p0}, LX/0O4b;->LIZ()LX/0fkQ;

    move-result-object v0

    invoke-virtual {v0}, LX/0fkQ;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    instance-of v0, p1, LX/0O4b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0O4b;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0O4b;->LIZ()LX/0fkQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0fkQ;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    :cond_0
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final getChangePayload(LX/07QX;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
