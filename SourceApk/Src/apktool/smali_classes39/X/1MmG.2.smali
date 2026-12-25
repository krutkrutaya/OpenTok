.class public final LX/1MmG;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/experiment/PhotoModeDetailFullPageExperimentModel;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeDetailFullPageExperimentModel;

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1ff

    move v2, v1

    move v3, v1

    move v5, v4

    move v6, v1

    move v7, v4

    move v8, v1

    move-object v11, v9

    invoke-direct/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/experiment/PhotoModeDetailFullPageExperimentModel;-><init>(ZZZFFIFILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LX/1MmG;->LIZ:Lcom/ss/android/ugc/aweme/experiment/PhotoModeDetailFullPageExperimentModel;

    new-instance v0, LX/1MmI;

    invoke-direct {v0}, LX/1MmI;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1MmG;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/experiment/PhotoModeDetailFullPageExperimentModel;
    .locals 1

    sget-object v0, LX/1MmG;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeDetailFullPageExperimentModel;

    return-object v0
.end method
