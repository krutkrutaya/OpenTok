.class public final LX/1Lnz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/07k3;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/1LnY;

.field public final synthetic LLJJJ:LX/05Kr;

.field public final synthetic LLJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/1Lo5;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:LX/03DB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03DB<",
            "Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Lnx;LX/07k3;ZLX/1LnY;LX/05Kr;LX/03KJ;LX/03KJ;LX/03KJ;LX/03DB;)V
    .locals 0

    iput-object p1, p0, LX/1Lnz;->LL:Ljava/lang/Object;

    iput-object p2, p0, LX/1Lnz;->LLJJIJI:LX/07k3;

    iput-boolean p3, p0, LX/1Lnz;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/1Lnz;->LLJJIJIL:LX/1LnY;

    iput-object p5, p0, LX/1Lnz;->LLJJJ:LX/05Kr;

    iput-object p6, p0, LX/1Lnz;->LLJJJIL:LX/03KJ;

    iput-object p7, p0, LX/1Lnz;->LLJJJJ:LX/03KJ;

    iput-object p8, p0, LX/1Lnz;->LLJJJJJIL:LX/03KJ;

    iput-object p9, p0, LX/1Lnz;->LLJJJJLIIL:LX/03DB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v9, p1

    const-string v6, "ExploreFeedApi$RealExploreFeedApiService@f4c.queryForExploreAwemeListByChunk$5"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v9, LX/07yB;

    invoke-static {}, LX/1LoL;->LIZ()Z

    move-result v0

    move-object/from16 v5, p0

    if-eqz v0, :cond_1

    sget-object v3, LX/1Lnw;->LL:LX/1Lnw;

    iget-object v2, v5, LX/1Lnz;->LL:Ljava/lang/Object;

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x7e

    invoke-direct {v1, v9, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(LX/07yB;I)V

    invoke-virtual {v3, v1, v2}, LX/1Lnw;->LJIIIZ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    new-instance v8, LX/1Lo9;

    invoke-direct {v8}, LX/1Lo9;-><init>()V

    :goto_0
    new-instance v7, LX/1Lo0;

    iget-boolean v10, v5, LX/1Lnz;->LLJJIJIIJIL:Z

    iget-object v11, v5, LX/1Lnz;->LLJJIJIL:LX/1LnY;

    iget-object v12, v5, LX/1Lnz;->LLJJJ:LX/05Kr;

    iget-object v13, v5, LX/1Lnz;->LL:Ljava/lang/Object;

    iget-object v14, v5, LX/1Lnz;->LLJJJIL:LX/03KJ;

    iget-object v15, v5, LX/1Lnz;->LLJJJJ:LX/03KJ;

    iget-object v1, v5, LX/1Lnz;->LLJJJJJIL:LX/03KJ;

    iget-object v0, v5, LX/1Lnz;->LLJJJJLIIL:LX/03DB;

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-direct/range {v7 .. v17}, LX/1Lo0;-><init>(LX/1Lo9;LX/07yB;ZLX/1LnY;LX/05Kr;Ljava/lang/Object;LX/03KJ;LX/03KJ;LX/03KJ;LX/03DB;)V

    invoke-virtual {v9, v7}, LX/07yB;->LIZLLL(LX/08Bs;)V

    if-eqz v8, :cond_0

    iget-object v0, v5, LX/1Lnz;->LLJJIJI:LX/07k3;

    iget-wide v3, v0, LX/07k3;->element:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    sget-object v1, LX/1Lnw;->LL:LX/1Lnw;

    iget-object v0, v5, LX/1Lnz;->LL:Ljava/lang/Object;

    invoke-virtual {v1, v3, v4, v0}, LX/1Lnw;->LIZJ(JLjava/lang/Object;)V

    :cond_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v8, 0x0

    goto :goto_0
.end method
