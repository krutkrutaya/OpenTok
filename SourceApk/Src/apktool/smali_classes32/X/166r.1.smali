.class public final LX/166r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/06eq;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0T12;

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:LX/0JJa;

.field public final synthetic LIZLLL:J

.field public final synthetic LJ:J

.field public final synthetic LJFF:Lcom/bytedance/android/live/wallet/model/recharge/RecommendStrategyParam;

.field public final synthetic LJI:Z

.field public final synthetic LJII:I


# direct methods
.method public constructor <init>(LX/0T12;ILX/0JJa;JJLcom/bytedance/android/live/wallet/model/recharge/RecommendStrategyParam;ZI)V
    .locals 0

    iput-object p1, p0, LX/166r;->LIZ:LX/0T12;

    iput p2, p0, LX/166r;->LIZIZ:I

    iput-object p3, p0, LX/166r;->LIZJ:LX/0JJa;

    iput-wide p4, p0, LX/166r;->LIZLLL:J

    iput-wide p6, p0, LX/166r;->LJ:J

    iput-object p8, p0, LX/166r;->LJFF:Lcom/bytedance/android/live/wallet/model/recharge/RecommendStrategyParam;

    iput-boolean p9, p0, LX/166r;->LJI:Z

    iput p10, p0, LX/166r;->LJII:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "LX/0PIn;",
            ">;)V"
        }
    .end annotation

    const-string v1, "RechargeService@2914.queryDiamond$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v3, p0, LX/166r;->LIZ:LX/0T12;

    iget-object v0, v3, LX/0T12;->LIZ:LX/03SV;

    new-instance v2, LX/166P;

    iget v4, p0, LX/166r;->LIZIZ:I

    iget-object v5, p0, LX/166r;->LIZJ:LX/0JJa;

    iget-wide v6, p0, LX/166r;->LIZLLL:J

    iget-wide v8, p0, LX/166r;->LJ:J

    iget-object v10, p0, LX/166r;->LJFF:Lcom/bytedance/android/live/wallet/model/recharge/RecommendStrategyParam;

    iget-boolean v11, p0, LX/166r;->LJI:Z

    iget v12, p0, LX/166r;->LJII:I

    const/4 v14, 0x0

    move-object/from16 v13, p1

    invoke-direct/range {v2 .. v14}, LX/166P;-><init>(LX/0T12;ILX/0JJa;JJLcom/bytedance/android/live/wallet/model/recharge/RecommendStrategyParam;ZILX/08c6;LX/03z4;)V

    invoke-static {v0, v2}, LX/0T1D;->LIZ(LX/033M;Lkotlin/jvm/functions/Function2;)LX/040a;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
