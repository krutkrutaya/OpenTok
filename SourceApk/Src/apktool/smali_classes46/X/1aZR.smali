.class public final LX/1aZR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tiktok/ef/absettings/api/IABSettingsApi;


# static fields
.field public static final LIZIZ:LX/1aZR;


# instance fields
.field public final synthetic LIZ:Lcom/tiktok/ef/absettings/api/IABSettingsApi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1aZR;

    invoke-direct {v0}, LX/1aZR;-><init>()V

    sput-object v0, LX/1aZR;->LIZIZ:LX/1aZR;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/tiktok/ef/absettings/api/IABSettingsApi;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/ef/absettings/api/IABSettingsApi;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/1aZR;->LIZ:Lcom/tiktok/ef/absettings/api/IABSettingsApi;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Must implement IABSettingsApi"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZ(Landroid/app/Application;)V
    .locals 1

    iget-object v0, p0, LX/1aZR;->LIZ:Lcom/tiktok/ef/absettings/api/IABSettingsApi;

    invoke-interface {v0, p1}, Lcom/tiktok/ef/absettings/api/IABSettingsApi;->LIZ(Landroid/app/Application;)V

    return-void
.end method

.method public final LIZIZ(Landroid/content/Context;Ljava/lang/String;)LX/06YY;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "LX/06YY<",
            "LX/06GO<",
            "Lcom/google/gson/k;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1aZR;->LIZ:Lcom/tiktok/ef/absettings/api/IABSettingsApi;

    invoke-interface {v0, p1, p2}, Lcom/tiktok/ef/absettings/api/IABSettingsApi;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)LX/06YY;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Landroid/content/Context;Lcom/google/gson/n;LX/1aZJ;Lcom/tiktok/ef/absettings/api/IABSettingsApi$FetchCallback;)Z
    .locals 1

    iget-object v0, p0, LX/1aZR;->LIZ:Lcom/tiktok/ef/absettings/api/IABSettingsApi;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tiktok/ef/absettings/api/IABSettingsApi;->LIZJ(Landroid/content/Context;Lcom/google/gson/n;LX/1aZJ;Lcom/tiktok/ef/absettings/api/IABSettingsApi$FetchCallback;)Z

    move-result v0

    return v0
.end method

.method public final LIZLLL(Landroid/app/Application;)V
    .locals 1

    iget-object v0, p0, LX/1aZR;->LIZ:Lcom/tiktok/ef/absettings/api/IABSettingsApi;

    invoke-interface {v0, p1}, Lcom/tiktok/ef/absettings/api/IABSettingsApi;->LIZLLL(Landroid/app/Application;)V

    return-void
.end method
