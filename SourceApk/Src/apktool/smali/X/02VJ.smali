.class public final LX/02VJ;
.super LX/025w;
.source "SourceFile"


# instance fields
.field public LLJLL:LX/00eY;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00eY<",
            "LX/00bv;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLIL:LX/00eY$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00eY<",
            "LX/00bv;",
            ">.a<",
            "LX/00tx;",
            "LX/01iJ;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLL:LX/00eY$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00eY<",
            "LX/00bv;",
            ">.a<",
            "LX/00tr;",
            "LX/01iJ;",
            ">;"
        }
    .end annotation
.end field

.field public LLJZ:LX/00eY$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00eY<",
            "LX/00bv;",
            ">.a<",
            "LX/00tr;",
            "LX/01iJ;",
            ">;"
        }
    .end annotation
.end field

.field public LLJZIJLIL:LX/0083;

.field public LLL:LX/0085;

.field public LLLF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLLFF:LX/00c1;

.field public LLLFFI:J

.field public LLLFZ:LX/014k;

.field public final LLLI:LX/02VH;

.field public final LLLII:LX/02VI;


# direct methods
.method public constructor <init>(LX/00eY;LX/00eY$a;LX/00eY$a;LX/00eY$a;LX/0083;LX/0085;Lkotlin/jvm/functions/Function0;LX/00c1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00eY<",
            "LX/00bv;",
            ">;",
            "LX/00eY<",
            "LX/00bv;",
            ">.a<",
            "LX/00tx;",
            "LX/01iJ;",
            ">;",
            "LX/00eY<",
            "LX/00bv;",
            ">.a<",
            "LX/00tr;",
            "LX/01iJ;",
            ">;",
            "LX/00eY<",
            "LX/00bv;",
            ">.a<",
            "LX/00tr;",
            "LX/01iJ;",
            ">;",
            "LX/0083;",
            "LX/0085;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/00c1;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, LX/025w;-><init>()V

    iput-object p1, p0, LX/02VJ;->LLJLL:LX/00eY;

    iput-object p2, p0, LX/02VJ;->LLJLLIL:LX/00eY$a;

    iput-object p3, p0, LX/02VJ;->LLJLLL:LX/00eY$a;

    iput-object p4, p0, LX/02VJ;->LLJZ:LX/00eY$a;

    iput-object p5, p0, LX/02VJ;->LLJZIJLIL:LX/0083;

    iput-object p6, p0, LX/02VJ;->LLL:LX/0085;

    iput-object p7, p0, LX/02VJ;->LLLF:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/02VJ;->LLLFF:LX/00c1;

    sget-wide v0, LX/0080;->LIZ:J

    iput-wide v0, p0, LX/02VJ;->LLLFFI:J

    const/4 v1, 0x0

    const v0, 0x7fffffff

    invoke-static {v1, v0, v1, v0}, LX/00td;->LIZ(IIII)J

    new-instance v0, LX/02VH;

    invoke-direct {v0, p0}, LX/02VH;-><init>(LX/02VJ;)V

    iput-object v0, p0, LX/02VJ;->LLLI:LX/02VH;

    new-instance v0, LX/02VI;

    invoke-direct {v0, p0}, LX/02VI;-><init>(LX/02VJ;)V

    iput-object v0, p0, LX/02VJ;->LLLII:LX/02VI;

    return-void
.end method


# virtual methods
.method public final LJFF(LX/02cy;LX/01pw;J)LX/00y4;
    .locals 26

    move-object/from16 v6, p0

    iget-object v0, v6, LX/02VJ;->LLJLL:LX/00eY;

    invoke-virtual {v0}, LX/00eY;->LIZJ()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v6, LX/02VJ;->LLJLL:LX/00eY;

    invoke-virtual {v0}, LX/00eY;->LJI()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1

    iput-object v0, v6, LX/02VJ;->LLLFZ:LX/014k;

    :cond_0
    :goto_0
    move-object/from16 v9, p1

    invoke-interface {v9}, LX/02B2;->LJJLJ()Z

    move-result v0

    const-wide v12, 0xffffffffL

    const/16 v11, 0x20

    move-wide/from16 v4, p3

    move-object/from16 v1, p2

    if-eqz v0, :cond_3

    invoke-interface {v1, v4, v5}, LX/01pw;->LJJJI(J)LX/01ps;

    move-result-object v7

    iget v1, v7, LX/01ps;->LL:I

    iget v0, v7, LX/01ps;->LLJJIJI:I

    int-to-long v4, v1

    shl-long/2addr v4, v11

    int-to-long v0, v0

    and-long/2addr v0, v12

    or-long/2addr v4, v0

    iput-wide v4, v6, LX/02VJ;->LLLFFI:J

    shr-long v0, v4, v11

    long-to-int v3, v0

    and-long/2addr v4, v12

    long-to-int v2, v4

    new-instance v1, LX/02VA;

    invoke-direct {v1, v7}, LX/02VA;-><init>(LX/01ps;)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v9, v3, v2, v0, v1}, LX/02cy;->LLII(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LX/00y4;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, v6, LX/02VJ;->LLLFZ:LX/014k;

    if-nez v0, :cond_0

    invoke-virtual {v6}, LX/02VJ;->LLJJI()LX/014k;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LIZIZ:LX/01sy;

    :cond_2
    iput-object v0, v6, LX/02VJ;->LLLFZ:LX/014k;

    goto :goto_0

    :cond_3
    iget-object v0, v6, LX/02VJ;->LLLF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v6, LX/02VJ;->LLLFF:LX/00c1;

    invoke-interface {v0}, LX/00c1;->init()LX/02VN;

    move-result-object v19

    invoke-interface {v1, v4, v5}, LX/01pw;->LJJJI(J)LX/01ps;

    move-result-object v14

    iget v1, v14, LX/01ps;->LL:I

    iget v0, v14, LX/01ps;->LLJJIJI:I

    int-to-long v2, v1

    shl-long/2addr v2, v11

    int-to-long v0, v0

    and-long/2addr v0, v12

    or-long/2addr v2, v0

    iget-wide v7, v6, LX/02VJ;->LLLFFI:J

    sget-wide v0, LX/0080;->LIZ:J

    invoke-static {v7, v8, v0, v1}, LX/00tx;->LIZIZ(JJ)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    iget-wide v0, v6, LX/02VJ;->LLLFFI:J

    :goto_1
    iget-object v10, v6, LX/02VJ;->LLJLLIL:LX/00eY$a;

    if-eqz v10, :cond_4

    iget-object v8, v6, LX/02VJ;->LLLI:LX/02VH;

    new-instance v7, LX/02VD;

    invoke-direct {v7, v6, v0, v1}, LX/02VD;-><init>(LX/02VJ;J)V

    invoke-virtual {v10, v8, v7}, LX/00eY$a;->LIZ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/01iR;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, LX/01iR;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00tx;

    iget-wide v2, v2, LX/00tx;->LIZ:J

    :cond_4
    invoke-static {v4, v5, v2, v3}, LX/00td;->LIZLLL(JJ)J

    move-result-wide v23

    iget-object v4, v6, LX/02VJ;->LLJLLL:LX/00eY$a;

    if-eqz v4, :cond_7

    new-instance v3, LX/02VE;

    invoke-direct {v3}, LX/02VE;-><init>()V

    new-instance v2, LX/02VF;

    invoke-direct {v2, v6, v0, v1}, LX/02VF;-><init>(LX/02VJ;J)V

    invoke-virtual {v4, v3, v2}, LX/00eY$a;->LIZ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/01iR;

    move-result-object v2

    invoke-virtual {v2}, LX/01iR;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00tr;

    iget-wide v4, v2, LX/00tr;->LIZ:J

    :goto_2
    iget-object v7, v6, LX/02VJ;->LLJZ:LX/00eY$a;

    if-eqz v7, :cond_6

    iget-object v3, v6, LX/02VJ;->LLLII:LX/02VI;

    new-instance v2, LX/02VG;

    invoke-direct {v2, v6, v0, v1}, LX/02VG;-><init>(LX/02VJ;J)V

    invoke-virtual {v7, v3, v2}, LX/00eY$a;->LIZ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/01iR;

    move-result-object v2

    invoke-virtual {v2}, LX/01iR;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00tr;

    iget-wide v2, v2, LX/00tr;->LIZ:J

    :goto_3
    iget-object v6, v6, LX/02VJ;->LLLFZ:LX/014k;

    if-eqz v6, :cond_5

    sget-object v25, LX/00tz;->Ltr:LX/00tz;

    move-object/from16 v20, v6

    move-wide/from16 v21, v0

    invoke-interface/range {v20 .. v25}, LX/014k;->LIZ(JJLX/00tz;)J

    move-result-wide v0

    :goto_4
    invoke-static {v0, v1, v2, v3}, LX/00tr;->LJ(JJ)J

    move-result-wide v15

    shr-long v0, v23, v11

    long-to-int v2, v0

    const-wide v0, 0xffffffffL

    and-long v0, v0, v23

    long-to-int v3, v0

    new-instance v13, LX/02VB;

    move-wide/from16 v17, v4

    invoke-direct/range {v13 .. v19}, LX/02VB;-><init>(LX/01ps;JJLkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v9, v2, v3, v0, v13}, LX/02cy;->LLII(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LX/00y4;

    move-result-object v0

    return-object v0

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_6
    const-wide/16 v2, 0x0

    goto :goto_3

    :cond_7
    const-wide/16 v4, 0x0

    goto :goto_2

    :cond_8
    move-wide v0, v2

    goto/16 :goto_1

    :cond_9
    invoke-interface {v1, v4, v5}, LX/01pw;->LJJJI(J)LX/01ps;

    move-result-object v0

    iget v3, v0, LX/01ps;->LL:I

    iget v2, v0, LX/01ps;->LLJJIJI:I

    new-instance v1, LX/02VC;

    invoke-direct {v1, v0}, LX/02VC;-><init>(LX/01ps;)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v9, v3, v2, v0, v1}, LX/02cy;->LLII(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LX/00y4;

    move-result-object v0

    return-object v0
.end method

.method public final LLILZLL()V
    .locals 2

    sget-wide v0, LX/0080;->LIZ:J

    iput-wide v0, p0, LX/02VJ;->LLLFFI:J

    return-void
.end method

.method public final LLJJI()LX/014k;
    .locals 3

    iget-object v0, p0, LX/02VJ;->LLJLL:LX/00eY;

    invoke-virtual {v0}, LX/00eY;->LJFF()LX/00eX;

    move-result-object v2

    sget-object v1, LX/00bv;->PreEnter:LX/00bv;

    sget-object v0, LX/00bv;->Visible:LX/00bv;

    invoke-interface {v2, v1, v0}, LX/00eX;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/02VJ;->LLJZIJLIL:LX/0083;

    invoke-virtual {v0}, LX/0083;->LIZ()LX/00bo;

    move-result-object v0

    iget-object v0, v0, LX/00bo;->LIZJ:LX/00bq;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/00bq;->LIZ:LX/014k;

    if-nez v0, :cond_4

    :cond_0
    iget-object v0, p0, LX/02VJ;->LLL:LX/0085;

    invoke-virtual {v0}, LX/0085;->LIZ()LX/00bo;

    move-result-object v0

    iget-object v0, v0, LX/00bo;->LIZJ:LX/00bq;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/00bq;->LIZ:LX/014k;

    :cond_1
    return-object v1

    :cond_2
    iget-object v0, p0, LX/02VJ;->LLL:LX/0085;

    invoke-virtual {v0}, LX/0085;->LIZ()LX/00bo;

    move-result-object v0

    iget-object v0, v0, LX/00bo;->LIZJ:LX/00bq;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/00bq;->LIZ:LX/014k;

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, p0, LX/02VJ;->LLJZIJLIL:LX/0083;

    invoke-virtual {v0}, LX/0083;->LIZ()LX/00bo;

    move-result-object v0

    iget-object v0, v0, LX/00bo;->LIZJ:LX/00bq;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/00bq;->LIZ:LX/014k;

    return-object v1

    :cond_4
    return-object v0
.end method
