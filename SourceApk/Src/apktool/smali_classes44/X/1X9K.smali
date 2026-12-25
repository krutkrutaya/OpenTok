.class public final LX/1X9K;
.super LX/1X9P;
.source "SourceFile"


# instance fields
.field public LJJ:J

.field public LJJI:Z

.field public LJJIFFI:LX/1X8p;

.field public LJJII:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$StickerSDKExtra;

.field public LJJIII:Ljava/lang/String;

.field public LJJIIJ:Z

.field public LJJIIJZLJL:J

.field public LJJIIZ:J

.field public LJJIIZI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LJJIJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LJJIJIIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LJJIJIIJIL:J

.field public LJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

.field public LJJIJL:Z

.field public LJJIJLIJ:Z

.field public LJJIL:Z

.field public LJJIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LJJJ:Lorg/json/JSONArray;

.field public LJJJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJJJJ:Z

.field public LJJJJI:Ljava/lang/String;

.field public LJJJJIZL:Z

.field public LJJJJJ:J

.field public LJJJJJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/1X9P;-><init>()V

    const-string v2, ""

    iput-object v2, p0, LX/1X9K;->LJJIII:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1X9K;->LJJIIZI:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1X9K;->LJJIJ:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1X9K;->LJJIJIIJI:Ljava/util/Map;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/1X9K;->LJJIJL:Z

    iput-boolean v1, p0, LX/1X9K;->LJJIJLIJ:Z

    iput-boolean v1, p0, LX/1X9K;->LJJIL:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1X9K;->LJJIZ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1X9K;->LJJJI:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1X9K;->LJJJIL:Ljava/util/List;

    iput-object v2, p0, LX/1X9K;->LJJJJI:Ljava/lang/String;

    iput-boolean v1, p0, LX/1X9K;->LJJJJIZL:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1X9K;->LJJJJJ:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1X9K;->LJJJJJL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ()J
    .locals 2

    iget-wide v0, p0, LX/1X9K;->LJJ:J

    return-wide v0
.end method

.method public final LIZJ()LX/1X8p;
    .locals 1

    iget-object v0, p0, LX/1X9K;->LJJIFFI:LX/1X8p;

    if-nez v0, :cond_0

    new-instance v0, LX/1X9L;

    invoke-direct {v0}, LX/1X9L;-><init>()V

    :cond_0
    return-object v0
.end method

.method public final LIZLLL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1X9K;->LJJIZ:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1X9K;->LJJIZ:Ljava/util/List;

    :cond_0
    iget-object v0, p0, LX/1X9K;->LJJIZ:Ljava/util/List;

    return-object v0
.end method

.method public final LJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1X9K;->LJJJI:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1X9K;->LJJJI:Ljava/util/List;

    :cond_0
    iget-object v0, p0, LX/1X9K;->LJJJI:Ljava/util/List;

    return-object v0
.end method
