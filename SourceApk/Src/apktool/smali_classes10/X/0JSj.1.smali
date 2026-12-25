.class public final LX/0JSj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JSc;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;)LX/031N;
    .locals 1

    new-instance v0, LX/0JTh;

    invoke-direct {v0, p1}, LX/0JTh;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final LIZIZ(LX/031M;)LX/031M;
    .locals 2

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    if-eqz v0, :cond_0

    new-instance v0, LX/0K6P;

    check-cast p1, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-direct {v0, p1}, LX/0K6P;-><init>(Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;)V

    return-object v0

    :cond_0
    instance-of v0, p1, LX/038K;

    if-eqz v0, :cond_1

    new-instance v0, LX/0UEk;

    check-cast p1, LX/038K;

    invoke-direct {v0, p1}, LX/0UEk;-><init>(LX/038K;)V

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "IRelationView is not cast as any"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
