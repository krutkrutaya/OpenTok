.class public final LX/16zx;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1700;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lorg/json/JSONObject;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:J


# direct methods
.method public constructor <init>(LX/1700;Ljava/lang/String;Lorg/json/JSONObject;IJ)V
    .locals 1

    iput-object p1, p0, LX/16zx;->LL:LX/1700;

    iput-object p2, p0, LX/16zx;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/16zx;->LLJJIJIIJIL:Lorg/json/JSONObject;

    iput p4, p0, LX/16zx;->LLJJIJIL:I

    iput-wide p5, p0, LX/16zx;->LLJJJ:J

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const-string v0, "{}"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    iget-object v5, p0, LX/16zx;->LLJJIJIIJIL:Lorg/json/JSONObject;

    iget v4, p0, LX/16zx;->LLJJIJIL:I

    iget-wide v1, p0, LX/16zx;->LLJJJ:J

    iget-object v3, p0, LX/16zx;->LL:LX/1700;

    iget-object v9, p0, LX/16zx;->LLJJIJI:Ljava/lang/String;

    if-eqz v5, :cond_0

    const-string v0, "extra"

    invoke-static {v0, v6, v5}, LX/0Ry4;->LJII(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_0
    const-string v0, "result"

    invoke-static {v4, v0, v6}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "duration"

    sub-long/2addr v1, v7

    invoke-static {v1, v2, v0, v6}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    iget-object v4, v3, LX/1700;->LJI:LX/16zy;

    invoke-static {v6}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v10

    const/4 v5, 0x1

    const-wide/16 v6, -0x1

    const/4 v11, 0x0

    move v8, v5

    invoke-interface/range {v4 .. v11}, LX/16zy;->LIZIZ(ZJZLjava/lang/String;Ljava/lang/String;Z)Z

    iget-object v0, p0, LX/16zx;->LL:LX/1700;

    iget-object v1, v0, LX/1700;->LJI:LX/16zy;

    iget-object v0, p0, LX/16zx;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/16zy;->LIZJ(Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
