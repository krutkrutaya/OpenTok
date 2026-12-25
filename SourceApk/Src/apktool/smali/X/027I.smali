.class public final LX/027I;
.super LX/01XG;
.source "SourceFile"

# interfaces
.implements LX/01rk;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/027J;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LLJLL:LX/00tE;

.field public LLJLLIL:Z

.field public LLJLLL:Z

.field public LLJZ:Z


# direct methods
.method public constructor <init>(LX/00tE;)V
    .locals 0

    invoke-direct {p0}, LX/01XG;-><init>()V

    iput-object p1, p0, LX/027I;->LLJLL:LX/00tE;

    return-void
.end method


# virtual methods
.method public final LJJI(LX/02FZ;)V
    .locals 15

    move-object/from16 v3, p1

    invoke-interface {v3}, LX/02FZ;->LJIJJLI()V

    iget-boolean v0, p0, LX/027I;->LLJLLIL:Z

    if-eqz v0, :cond_1

    sget-wide v1, LX/01Ng;->LIZIZ:J

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v1, v2, v0}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    invoke-interface {v3}, LX/0225;->LIZIZ()J

    move-result-wide v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x7a

    move-object v12, v11

    invoke-static/range {v3 .. v14}, LX/000T;->LJIIJ(LX/0225;JJJFLX/01T9;LX/01Nl;II)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/027I;->LLJLLL:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/027I;->LLJZ:Z

    if-eqz v0, :cond_0

    :cond_2
    sget-wide v1, LX/01Ng;->LIZIZ:J

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v1, v2, v0}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    invoke-interface {v3}, LX/0225;->LIZIZ()J

    move-result-wide v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x7a

    move-object v12, v11

    invoke-static/range {v3 .. v14}, LX/000T;->LJIIJ(LX/0225;JJJFLX/01T9;LX/01Nl;II)V

    return-void
.end method

.method public final synthetic LJJJJ()V
    .locals 0

    return-void
.end method

.method public final LLILZLL()V
    .locals 4

    invoke-virtual {p0}, LX/01XG;->LLILLJJLI()LX/033M;

    move-result-object v3

    new-instance v2, LX/02qJ;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/02qJ;-><init>(LX/027I;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
