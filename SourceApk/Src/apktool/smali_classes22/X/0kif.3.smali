.class public final LX/0kif;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/goda/v2/model/dto/GodaV2Facade;

.field public final LIZIZ:LX/0knd;

.field public final LIZJ:LX/0knZ;

.field public final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/goda/v2/model/dto/GodaV2Data;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/goda/v2/model/dto/GodaV2Container;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/0kjf;

.field public final LJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0knf;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Lcom/bytedance/goda/v2/model/dto/GodaV2Extension;

.field public final LJIIIIZZ:LX/02zH;


# direct methods
.method public constructor <init>(Lcom/bytedance/goda/v2/model/dto/GodaV2Facade;LX/0knd;LX/0knZ;Ljava/util/Map;Ljava/util/Map;LX/0kjf;Ljava/util/Map;Lcom/bytedance/goda/v2/model/dto/GodaV2Extension;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0kif;->LIZ:Lcom/bytedance/goda/v2/model/dto/GodaV2Facade;

    iput-object p2, p0, LX/0kif;->LIZIZ:LX/0knd;

    iput-object p3, p0, LX/0kif;->LIZJ:LX/0knZ;

    iput-object p4, p0, LX/0kif;->LIZLLL:Ljava/util/Map;

    iput-object p5, p0, LX/0kif;->LJ:Ljava/util/Map;

    iput-object p6, p0, LX/0kif;->LJFF:LX/0kjf;

    iput-object p7, p0, LX/0kif;->LJI:Ljava/util/Map;

    iput-object p8, p0, LX/0kif;->LJII:Lcom/bytedance/goda/v2/model/dto/GodaV2Extension;

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x84d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/0kif;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0kif;->LJIIIIZZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0kne;
    .locals 1

    iget-object v0, p0, LX/0kif;->LIZIZ:LX/0knd;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0knd;->LJIJ:LX/0kne;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
