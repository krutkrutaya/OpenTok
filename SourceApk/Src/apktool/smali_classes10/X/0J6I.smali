.class public final synthetic LX/0J6I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, Lcom/bytedance/android/livesdk/i18n/I18nDbManager;->lambda$clearTranslationDB$7(Ljava/lang/Throwable;)V

    return-void
.end method
