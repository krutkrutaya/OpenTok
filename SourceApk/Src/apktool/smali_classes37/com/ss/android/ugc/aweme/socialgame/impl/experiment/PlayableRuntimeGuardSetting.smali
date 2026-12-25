.class public final Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableRuntimeGuardSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableRuntimeGuardSetting;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableRuntimeGuardSetting$Config;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableRuntimeGuardSetting;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableRuntimeGuardSetting;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableRuntimeGuardSetting;->LIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableRuntimeGuardSetting;

    new-instance v1, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableRuntimeGuardSetting$Config;

    const-string v0, ""

    invoke-direct {v1, v0, v0, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableRuntimeGuardSetting$Config;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableRuntimeGuardSetting;->LIZIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableRuntimeGuardSetting$Config;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
