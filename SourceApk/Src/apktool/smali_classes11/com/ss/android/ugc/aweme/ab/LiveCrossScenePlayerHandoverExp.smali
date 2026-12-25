.class public final Lcom/ss/android/ugc/aweme/ab/LiveCrossScenePlayerHandoverExp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ab/LiveCrossScenePlayerHandoverExp$Config;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/ss/android/ugc/aweme/ab/LiveCrossScenePlayerHandoverExp;

    new-instance v0, Lcom/ss/android/ugc/aweme/ab/LiveCrossScenePlayerHandoverExp$Config;

    const/4 v1, 0x0

    const-wide/16 v5, 0x12c

    const/4 v8, 0x3

    move v2, v1

    move v3, v1

    move v4, v1

    move v7, v1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/ab/LiveCrossScenePlayerHandoverExp$Config;-><init>(ZZZIJZI)V

    sput-object v0, Lcom/ss/android/ugc/aweme/ab/LiveCrossScenePlayerHandoverExp;->LIZ:Lcom/ss/android/ugc/aweme/ab/LiveCrossScenePlayerHandoverExp$Config;

    new-instance v0, LX/0KUL;

    invoke-direct {v0}, LX/0KUL;-><init>()V

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/ab/LiveCrossScenePlayerHandoverExp;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Z
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/ab/LiveCrossScenePlayerHandoverExp;->LIZIZ()Lcom/ss/android/ugc/aweme/ab/LiveCrossScenePlayerHandoverExp$Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ab/LiveCrossScenePlayerHandoverExp$Config;->enableTopLive:Z

    return v0
.end method

.method public static LIZIZ()Lcom/ss/android/ugc/aweme/ab/LiveCrossScenePlayerHandoverExp$Config;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/ab/LiveCrossScenePlayerHandoverExp;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/LiveCrossScenePlayerHandoverExp$Config;

    return-object v0
.end method
