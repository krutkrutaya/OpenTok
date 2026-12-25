.class public final Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableRuntimeGuardSetting$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableRuntimeGuardSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public codeBase64:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "code_base64"
    .end annotation
.end field

.field public sha256:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sha256"
    .end annotation
.end field

.field public version:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableRuntimeGuardSetting$Config;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableRuntimeGuardSetting$Config;->version:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableRuntimeGuardSetting$Config;->codeBase64:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableRuntimeGuardSetting$Config;->sha256:Ljava/lang/String;

    return-void
.end method
