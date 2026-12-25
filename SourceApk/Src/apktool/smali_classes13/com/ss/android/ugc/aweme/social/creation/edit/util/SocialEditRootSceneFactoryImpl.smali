.class public final Lcom/ss/android/ugc/aweme/social/creation/edit/util/SocialEditRootSceneFactoryImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/social/creation/api/ISocialEditRootSceneFactory;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1SgD;)Lkjp/d;
    .locals 2

    sget-boolean v0, LX/04PD;->LIZ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0oXZ;->LIZIZ:LX/0oXZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0oXZ;->LIZ(LX/1SgD;)Lkjp/d;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
