.class public final synthetic LX/1XpA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/i18n/I18nDbManager;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/i18n/I18nDbManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1XpA;->LL:Lcom/bytedance/android/livesdk/i18n/I18nDbManager;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1XpA;->LL:Lcom/bytedance/android/livesdk/i18n/I18nDbManager;

    invoke-static {v0}, Lcom/bytedance/android/livesdk/i18n/I18nDbManager;->LIZLLL(Lcom/bytedance/android/livesdk/i18n/I18nDbManager;)LX/1Xp7;

    move-result-object v0

    return-object v0
.end method
