.class public final Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveToolbarExpandAndCommentSetting$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveToolbarExpandAndCommentSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public enableCommentForceIcon:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable_comment_force_icon"
    .end annotation
.end field

.field public enableToolbarExpand:Z
    .annotation runtime LX/03EW;
        value = "enable_toolbar_expand"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveToolbarExpandAndCommentSetting_Config_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveToolbarExpandAndCommentSetting_Config_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveToolbarExpandAndCommentSetting$Config;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v1, v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveToolbarExpandAndCommentSetting$Config;-><init>(ZLjava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveToolbarExpandAndCommentSetting$Config;->enableToolbarExpand:Z

    iput-object p2, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveToolbarExpandAndCommentSetting$Config;->enableCommentForceIcon:Ljava/lang/Boolean;

    return-void
.end method
