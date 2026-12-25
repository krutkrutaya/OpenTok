.class public final Lcom/ss/android/ugc/aweme/experiment/eventtracing/NxetOfflineSwitchImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/experiment/eventtracing/INxetOfflineSwitch;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 3

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v2

    const-string v1, "nxet_offline_all_refer_size"

    const/4 v0, -0x1

    invoke-static {v0, v2, v1}, LX/0307;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)I

    move-result v0

    return v0
.end method
