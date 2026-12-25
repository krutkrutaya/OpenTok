.class public final LX/03bS;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ab/LiveCardUpdateConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v0, Lcom/ss/android/ugc/aweme/ab/LiveCardUpdateConfig;

    const/4 v1, 0x0

    const/4 v3, 0x1

    const/4 v6, 0x3

    move v2, v1

    move v4, v1

    move v5, v1

    move v7, v1

    move v8, v1

    move v9, v1

    move v10, v3

    move v11, v3

    move v12, v3

    move v13, v1

    invoke-direct/range {v0 .. v13}, Lcom/ss/android/ugc/aweme/ab/LiveCardUpdateConfig;-><init>(ZZZIZIIIIZZZZ)V

    sput-object v0, LX/03bS;->LIZ:Lcom/ss/android/ugc/aweme/ab/LiveCardUpdateConfig;

    new-instance v0, LX/03bX;

    invoke-direct {v0}, LX/03bX;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/03bS;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Z
    .locals 1

    invoke-static {}, LX/03bS;->LIZIZ()Lcom/ss/android/ugc/aweme/ab/LiveCardUpdateConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ab/LiveCardUpdateConfig;->mainEnable:Z

    return v0
.end method

.method public static LIZIZ()Lcom/ss/android/ugc/aweme/ab/LiveCardUpdateConfig;
    .locals 1

    sget-object v0, LX/03bS;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/LiveCardUpdateConfig;

    return-object v0
.end method
