.class public final LX/1X8s;
.super LX/1OIc;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1X8l;

.field public final synthetic LIZIZ:LX/1X9K;

.field public final synthetic LIZJ:Z

.field public final synthetic LIZLLL:Z

.field public final synthetic LJ:Lorg/json/JSONArray;

.field public final synthetic LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJI:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;


# direct methods
.method public constructor <init>(LX/1X8l;LX/1X9K;ZZLorg/json/JSONArray;Ljava/util/List;Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1X8l;",
            "LX/1X9K;",
            "ZZ",
            "Lorg/json/JSONArray;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1X8s;->LIZ:LX/1X8l;

    iput-object p2, p0, LX/1X8s;->LIZIZ:LX/1X9K;

    iput-boolean p3, p0, LX/1X8s;->LIZJ:Z

    iput-boolean p4, p0, LX/1X8s;->LIZLLL:Z

    iput-object p5, p0, LX/1X8s;->LJ:Lorg/json/JSONArray;

    iput-object p6, p0, LX/1X8s;->LJFF:Ljava/util/List;

    iput-object p7, p0, LX/1X8s;->LJI:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    invoke-direct {p0}, LX/1OIc;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    move-object v1, p0

    iget-object v2, v1, LX/1X8s;->LIZ:LX/1X8l;

    iget-object v3, v1, LX/1X8s;->LIZIZ:LX/1X9K;

    new-instance v0, LX/1X8r;

    iget-object v4, v1, LX/1X8s;->LJ:Lorg/json/JSONArray;

    iget-object v5, v1, LX/1X8s;->LJFF:Ljava/util/List;

    iget-boolean v6, v1, LX/1X8s;->LIZJ:Z

    iget-boolean v7, v1, LX/1X8s;->LIZLLL:Z

    iget-object v8, v1, LX/1X8s;->LJI:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    invoke-direct/range {v0 .. v8}, LX/1X8r;-><init>(LX/1X8s;LX/1X8l;LX/1X9K;Lorg/json/JSONArray;Ljava/util/List;ZZLcom/bytedance/android/livesdk/gift/assets/AssetsModel;)V

    invoke-virtual {v2, v3, v0}, LX/1X8l;->LJIJ(LX/1X9K;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 7

    move-object v1, p0

    iget-object v3, v1, LX/1X8s;->LIZ:LX/1X8l;

    iget-object v5, v1, LX/1X8s;->LIZIZ:LX/1X9K;

    new-instance v0, LX/1X8t;

    iget-boolean v4, v1, LX/1X8s;->LIZJ:Z

    iget-boolean v6, v1, LX/1X8s;->LIZLLL:Z

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/1X8t;-><init>(LX/1X8s;Ljava/lang/String;LX/1X8l;ZLX/1X9K;Z)V

    invoke-virtual {v3, v5, v0}, LX/1X8l;->LJIJ(LX/1X9K;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 7

    move-object v1, p0

    iget-object v3, v1, LX/1X8s;->LIZ:LX/1X8l;

    iget-object v5, v1, LX/1X8s;->LIZIZ:LX/1X9K;

    new-instance v0, LX/1X8u;

    iget-boolean v4, v1, LX/1X8s;->LIZJ:Z

    iget-boolean v6, v1, LX/1X8s;->LIZLLL:Z

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/1X8u;-><init>(LX/1X8s;Ljava/lang/Throwable;LX/1X8l;ZLX/1X9K;Z)V

    invoke-virtual {v3, v5, v0}, LX/1X8l;->LJIJ(LX/1X9K;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
