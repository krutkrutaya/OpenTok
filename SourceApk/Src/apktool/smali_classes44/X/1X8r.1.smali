.class public final LX/1X8r;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1X8s;

.field public final synthetic LLJJIJI:LX/1X8l;

.field public final synthetic LLJJIJIIJIL:LX/1X9K;

.field public final synthetic LLJJIJIL:Lorg/json/JSONArray;

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;


# direct methods
.method public constructor <init>(LX/1X8s;LX/1X8l;LX/1X9K;Lorg/json/JSONArray;Ljava/util/List;ZZLcom/bytedance/android/livesdk/gift/assets/AssetsModel;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1X8s;",
            "LX/1X8l;",
            "LX/1X9K;",
            "Lorg/json/JSONArray;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ",
            "Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1X8r;->LL:LX/1X8s;

    iput-object p2, p0, LX/1X8r;->LLJJIJI:LX/1X8l;

    iput-object p3, p0, LX/1X8r;->LLJJIJIIJIL:LX/1X9K;

    iput-object p4, p0, LX/1X8r;->LLJJIJIL:Lorg/json/JSONArray;

    iput-object p5, p0, LX/1X8r;->LLJJJ:Ljava/util/List;

    iput-boolean p6, p0, LX/1X8r;->LLJJJIL:Z

    iput-boolean p7, p0, LX/1X8r;->LLJJJJ:Z

    iput-object p8, p0, LX/1X8r;->LLJJJJJIL:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/1X8r;->LL:LX/1X8s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/1X8r;->LLJJIJI:LX/1X8l;

    invoke-virtual {v0}, LX/1X8l;->LJI()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/1X8r;->LLJJIJI:LX/1X8l;

    const/4 v1, 0x0

    const-string v0, "downloadStickerAssets new return due to stop"

    invoke-virtual {v2, v0, v1}, LX/1X8l;->LJII(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/1X8r;->LLJJIJIIJIL:LX/1X9K;

    iget-object v0, p0, LX/1X8r;->LLJJIJIL:Lorg/json/JSONArray;

    iput-object v0, v1, LX/1X9K;->LJJJ:Lorg/json/JSONArray;

    iget-object v0, p0, LX/1X8r;->LLJJJ:Ljava/util/List;

    iput-object v0, v1, LX/1X9K;->LJJJIL:Ljava/util/List;

    iget-boolean v0, p0, LX/1X8r;->LLJJJIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/1X9K;->LIZJ()LX/1X8p;

    move-result-object v3

    iget-object v0, p0, LX/1X8r;->LLJJIJI:LX/1X8l;

    invoke-virtual {v0}, LX/1X8l;->LJ()V

    iget-boolean v2, p0, LX/1X8r;->LLJJJJ:Z

    const/4 v1, 0x1

    const-string v0, ""

    invoke-interface {v3, v0, v1, v1, v2}, LX/1X8p;->LJIILIIL(Ljava/lang/String;ZZZ)V

    :cond_1
    iget-object v2, p0, LX/1X8r;->LLJJIJI:LX/1X8l;

    iget-object v1, p0, LX/1X8r;->LLJJIJIIJIL:LX/1X9K;

    iget-object v0, p0, LX/1X8r;->LLJJJJJIL:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    invoke-virtual {v2, v1, v0}, LX/1X8l;->LJIILJJIL(LX/1X9K;Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;)V

    goto :goto_0
.end method
