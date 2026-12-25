.class public final LX/1aZL;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tiktok/ef/absettings/api/IABSettingFetcherConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/tiktok/ef/absettings/impl/ABSettingsImpl;


# direct methods
.method public constructor <init>(Lcom/tiktok/ef/absettings/impl/ABSettingsImpl;)V
    .locals 1

    iput-object p1, p0, LX/1aZL;->LL:Lcom/tiktok/ef/absettings/impl/ABSettingsImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1aZL;->LL:Lcom/tiktok/ef/absettings/impl/ABSettingsImpl;

    invoke-virtual {v0}, Lcom/tiktok/ef/absettings/impl/ABSettingsImpl;->LJFF()Lcom/tiktok/ef/absettings/api/IInitAbSettingsDepend;

    move-result-object v0

    invoke-interface {v0}, Lcom/tiktok/ef/absettings/api/IInitAbSettingsDepend;->LIZIZ()Lcom/tiktok/ef/absettings/api/IABSettingFetcherConfig;

    move-result-object v0

    return-object v0
.end method
