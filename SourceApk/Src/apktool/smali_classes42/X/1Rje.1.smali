.class public final LX/1Rje;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/asve/recorder/RecorderSettingsInputs;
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

.method public static LIZ(LX/1Vef;)Lcom/ss/android/ugc/asve/recorder/RecorderSettingsInputs;
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/asve/recorder/RecorderSettingsInputs;

    sget-object v0, Lcom/ss/android/ugc/asve/recorder/VideoSettingsInputs;->Companion:LX/1Vek;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/1Vek;->LIZ(LX/1Vef;)Lcom/ss/android/ugc/asve/recorder/VideoSettingsInputs;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/asve/recorder/PreviewSettingsInputs;->Companion:LX/1Vei;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/1Vei;->LIZ(LX/1Vef;)Lcom/ss/android/ugc/asve/recorder/PreviewSettingsInputs;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/asve/recorder/RecorderSettingsInputs;-><init>(Lcom/ss/android/ugc/asve/recorder/VideoSettingsInputs;Lcom/ss/android/ugc/asve/recorder/PreviewSettingsInputs;)V

    return-object v2
.end method
