.class public final LX/1aZM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03pv;


# instance fields
.field public final synthetic LL:Lcom/tiktok/ef/absettings/impl/ABSettingsImpl;


# direct methods
.method public constructor <init>(Lcom/tiktok/ef/absettings/impl/ABSettingsImpl;)V
    .locals 0

    iput-object p1, p0, LX/1aZM;->LL:Lcom/tiktok/ef/absettings/impl/ABSettingsImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/1aZM;->LL:Lcom/tiktok/ef/absettings/impl/ABSettingsImpl;

    iget-boolean v0, v0, Lcom/tiktok/ef/absettings/impl/ABSettingsImpl;->LIZIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1aZM;->LL:Lcom/tiktok/ef/absettings/impl/ABSettingsImpl;

    invoke-virtual {v0}, Lcom/tiktok/ef/absettings/impl/ABSettingsImpl;->LJI()Lcom/tiktok/ef/absettings/api/IABSettingFetcherConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/tiktok/ef/absettings/api/IABSettingFetcherConfig;->onRetryFetching()V

    :cond_1
    iget-object v1, p0, LX/1aZM;->LL:Lcom/tiktok/ef/absettings/impl/ABSettingsImpl;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/tiktok/ef/absettings/impl/ABSettingsImpl;->LIZJ:LX/03pv;

    return-void
.end method

.method public final LIZJ(Z)V
    .locals 0

    return-void
.end method
