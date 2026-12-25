.class public final synthetic LX/0ptY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/i18n/I18nDbManager;

.field public final synthetic LLJJIJI:Ljava/util/Map;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/util/List;

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/i18n/I18nDbManager;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ptY;->LL:Lcom/bytedance/android/livesdk/i18n/I18nDbManager;

    iput-object p2, p0, LX/0ptY;->LLJJIJI:Ljava/util/Map;

    iput-object p3, p0, LX/0ptY;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0ptY;->LLJJIJIL:Ljava/util/List;

    iput-wide p5, p0, LX/0ptY;->LLJJJ:J

    iput-object p7, p0, LX/0ptY;->LLJJJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/0ptY;->LL:Lcom/bytedance/android/livesdk/i18n/I18nDbManager;

    iget-object v1, p0, LX/0ptY;->LLJJIJI:Ljava/util/Map;

    iget-object v2, p0, LX/0ptY;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0ptY;->LLJJIJIL:Ljava/util/List;

    iget-wide v4, p0, LX/0ptY;->LLJJJ:J

    iget-object v6, p0, LX/0ptY;->LLJJJIL:Ljava/lang/String;

    invoke-static/range {v0 .. v6}, Lcom/bytedance/android/livesdk/i18n/I18nDbManager;->LJII(Lcom/bytedance/android/livesdk/i18n/I18nDbManager;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
