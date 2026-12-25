.class public final LX/1Cco;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1CTi;


# instance fields
.field public final synthetic LIZ:LX/1CTi;

.field public final synthetic LIZIZ:LX/0Ssf;

.field public final synthetic LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJ:J


# direct methods
.method public constructor <init>(JLX/0Ssf;LX/1CTi;Ljava/util/List;Ljava/util/Map;)V
    .locals 0

    iput-object p4, p0, LX/1Cco;->LIZ:LX/1CTi;

    iput-object p3, p0, LX/1Cco;->LIZIZ:LX/0Ssf;

    iput-object p5, p0, LX/1Cco;->LIZJ:Ljava/util/List;

    iput-object p6, p0, LX/1Cco;->LIZLLL:Ljava/util/Map;

    iput-wide p1, p0, LX/1Cco;->LJ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1Cco;->LIZ:LX/1CTi;

    invoke-interface {v0, p1}, LX/1CTi;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 6

    iget-object v0, p0, LX/1Cco;->LIZ:LX/1CTi;

    invoke-interface {v0}, LX/1CTi;->onSuccess()V

    iget-object v0, p0, LX/1Cco;->LIZIZ:LX/0Ssf;

    iget-object v3, p0, LX/1Cco;->LIZJ:Ljava/util/List;

    iget-object v4, p0, LX/1Cco;->LIZLLL:Ljava/util/Map;

    iget-wide v1, p0, LX/1Cco;->LJ:J

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, LX/0Ssf;->LJJJLZIJ(JLjava/util/List;Ljava/util/Map;Z)V

    return-void
.end method
