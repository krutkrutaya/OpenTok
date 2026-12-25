.class public final LX/1UlX;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0A4U;

.field public final LIZIZ:Ljava/lang/String;

.field public LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/pitaya/model/BaseRankModel;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:LX/1UlY;

.field public LJ:LX/1Ula;

.field public LJFF:LX/1UlZ;

.field public LJI:Lcom/google/gson/n;

.field public LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/pitaya/model/AdRerankOutput;

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public LJIIJJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0A4U;Ljava/lang/String;)V
    .locals 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1UlX;->LIZ:LX/0A4U;

    iput-object p2, p0, LX/1UlX;->LIZIZ:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1UlX;->LIZJ:Ljava/util/List;

    new-instance v0, LX/1UlY;

    const-wide/16 v1, -0x1

    const-string v5, ""

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-wide v3, v1

    invoke-direct/range {v0 .. v8}, LX/1UlY;-><init>(JJLjava/lang/String;Ljava/util/List;ILjava/util/List;)V

    iput-object v0, p0, LX/1UlX;->LIZLLL:LX/1UlY;

    new-instance v0, LX/1Ula;

    const-wide/16 v2, -0x1

    const-string v1, ""

    const/4 v4, 0x0

    invoke-direct {v0, v2, v3, v1, v8}, LX/1Ula;-><init>(JLjava/lang/String;Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/pitaya/model/PostRollAdData;)V

    iput-object v0, p0, LX/1UlX;->LJ:LX/1Ula;

    new-instance v2, LX/1UlZ;

    const/4 v3, 0x0

    const-wide/16 v8, 0x0

    const/16 v12, 0x7f

    move-object v5, v4

    move v6, v3

    move v7, v3

    move-wide v10, v8

    invoke-direct/range {v2 .. v12}, LX/1UlZ;-><init>(ILjava/lang/String;Ljava/lang/String;IIJJI)V

    iput-object v2, p0, LX/1UlX;->LJFF:LX/1UlZ;

    new-instance v0, Lcom/google/gson/n;

    invoke-direct {v0}, Lcom/google/gson/n;-><init>()V

    iput-object v0, p0, LX/1UlX;->LJI:Lcom/google/gson/n;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1UlX;->LJII:Ljava/util/List;

    new-instance v4, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/pitaya/model/AdRerankOutput;

    const-string v5, "adjust_items"

    const-string v7, ""

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    move v6, v3

    invoke-direct/range {v4 .. v10}, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/pitaya/model/AdRerankOutput;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-object v4, p0, LX/1UlX;->LJIIIIZZ:Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/pitaya/model/AdRerankOutput;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, LX/1UlX;->LJIIJJI:Ljava/lang/String;

    return-void
.end method
