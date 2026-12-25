.class public final LX/0D3q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJII:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/0D3q;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/touchpoint/api/model/TouchPoint;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/touchpoint/api/model/TaskEvent;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:LX/03Bu;

.field public LIZLLL:Lcom/bytedance/touchpoint/api/model/TaskDoneReponse;

.field public LJ:I

.field public LJFF:Ljava/lang/Integer;

.field public LJI:LX/0D3w;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/02yg;->SYNCHRONIZED:LX/02yg;

    new-instance v0, LX/0D3t;

    invoke-direct {v0}, LX/0D3t;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0D3q;->LJII:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0D3q;->LJFF:Ljava/lang/Integer;

    new-instance v3, LX/0D3w;

    const/4 v2, 0x2

    const-wide/16 v0, 0x1388

    invoke-direct {v3, v2, v0, v1}, LX/0D3w;-><init>(IJ)V

    iput-object v3, p0, LX/0D3q;->LJI:LX/0D3w;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;LX/0D3k;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/0D3k;",
            ")V"
        }
    .end annotation

    iget v0, p0, LX/0D3q;->LJ:I

    const/4 v2, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0D3q;->LJ:I

    iput-object p1, p0, LX/0D3q;->LJFF:Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_0
    iget v1, p0, LX/0D3q;->LJ:I

    new-instance v0, LX/0D40;

    invoke-direct {v0, v2, v1}, LX/0D40;-><init>(II)V

    invoke-static {v0}, LX/075D;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0D3q;->LIZJ:LX/03Bu;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_1
    new-instance v3, LX/0D3w;

    sget-object v0, LX/0D45;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-wide/16 v0, 0x1388

    invoke-direct {v3, v2, v0, v1}, LX/0D3w;-><init>(IJ)V

    iput-object v3, p0, LX/0D3q;->LJI:LX/0D3w;

    new-instance v0, LX/1DRY;

    invoke-direct {v0, p2, p3, p1, p0}, LX/1DRY;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;LX/0D3q;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v4

    new-instance v3, LX/0D3w;

    const/4 v2, 0x2

    const-wide/16 v0, 0xbb8

    invoke-direct {v3, v2, v0, v1}, LX/0D3w;-><init>(IJ)V

    invoke-virtual {v4, v3}, LX/03D3;->LJJLJLI(LX/03CB;)LX/0C8D;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/1DRd;

    invoke-direct {v0, p0, p4}, LX/1DRd;-><init>(LX/0D3q;LX/0D3k;)V

    invoke-virtual {v1, v0}, LX/03D3;->LIZIZ(LX/03CV;)V

    return-void
.end method
