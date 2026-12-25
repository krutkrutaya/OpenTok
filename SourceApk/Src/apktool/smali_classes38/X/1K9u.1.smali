.class public final LX/1K9u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1KF9;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1F8b;LX/1K8W;Ljava/lang/Object;)LX/1K7L;
    .locals 2

    sget-object v1, LX/1F8c;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    new-instance v0, LX/1K7a;

    invoke-direct {v0, p1, p2, p3}, LX/1K7a;-><init>(LX/1F8b;LX/1K8W;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    new-instance v0, LX/1KAG;

    invoke-direct {v0, p1, p2, p3}, LX/1KAG;-><init>(LX/1F8b;LX/1K8W;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    new-instance v0, LX/1K8O;

    invoke-direct {v0, p1, p2, p3}, LX/1K8O;-><init>(LX/1F8b;LX/1K8W;Ljava/lang/Object;)V

    return-object v0

    :cond_3
    new-instance v0, LX/1K7S;

    invoke-direct {v0, p1, p2, p3}, LX/1K7S;-><init>(LX/1F8b;LX/1K8W;Ljava/lang/Object;)V

    return-object v0

    :cond_4
    new-instance v0, LX/1K7M;

    invoke-direct {v0, p1, p2, p3}, LX/1K7M;-><init>(LX/1F8b;LX/1K8W;Ljava/lang/Object;)V

    return-object v0
.end method
