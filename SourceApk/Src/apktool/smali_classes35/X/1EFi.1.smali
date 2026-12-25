.class public final synthetic LX/1EFi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live_settings/SettingsManager;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/live_settings/SettingsManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1EFi;->LL:Lcom/bytedance/android/live_settings/SettingsManager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/1EFi;->LL:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v0, "LiveSDKInitP2TaskNew@8c10.initSplitRepoTask$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/bytedance/android/live_settings/SettingsManager;->initSplitRepo()V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
