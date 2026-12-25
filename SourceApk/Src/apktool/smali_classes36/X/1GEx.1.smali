.class public final LX/1GEx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/pipo/stellar/base/model/CardDO;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lcom/bytedance/pipo/stellar/base/model/BackgroundDO;

.field public final LJ:Lcom/bytedance/pipo/stellar/base/model/NavBarDO;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Z

.field public final LJII:Z

.field public final LJIIIIZZ:Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lcom/bytedance/pipo/stellar/base/model/BackgroundDO;Lcom/bytedance/pipo/stellar/base/model/NavBarDO;Ljava/lang/String;ZZLcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/pipo/stellar/base/model/CardDO;",
            ">;",
            "Lcom/bytedance/pipo/stellar/base/model/BackgroundDO;",
            "Lcom/bytedance/pipo/stellar/base/model/NavBarDO;",
            "Ljava/lang/String;",
            "ZZ",
            "Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1GEx;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1GEx;->LIZIZ:Ljava/util/Map;

    iput-object p3, p0, LX/1GEx;->LIZJ:Ljava/util/List;

    iput-object p4, p0, LX/1GEx;->LIZLLL:Lcom/bytedance/pipo/stellar/base/model/BackgroundDO;

    iput-object p5, p0, LX/1GEx;->LJ:Lcom/bytedance/pipo/stellar/base/model/NavBarDO;

    iput-object p6, p0, LX/1GEx;->LJFF:Ljava/lang/String;

    iput-boolean p7, p0, LX/1GEx;->LJI:Z

    iput-boolean p8, p0, LX/1GEx;->LJII:Z

    iput-object p9, p0, LX/1GEx;->LJIIIIZZ:Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;

    return-void
.end method
