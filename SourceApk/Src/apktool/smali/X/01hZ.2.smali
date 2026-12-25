.class public final synthetic LX/01hZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00c1;


# instance fields
.field public final synthetic LIZ:LX/00eY$a;

.field public final synthetic LIZIZ:LX/00eY$a;

.field public final synthetic LIZJ:LX/00eY;

.field public final synthetic LIZLLL:LX/0083;

.field public final synthetic LJ:LX/0085;

.field public final synthetic LJFF:LX/00eY$a;


# direct methods
.method public synthetic constructor <init>(LX/00eY$a;LX/00eY$a;LX/00eY;LX/0083;LX/0085;LX/00eY$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01hZ;->LIZ:LX/00eY$a;

    iput-object p2, p0, LX/01hZ;->LIZIZ:LX/00eY$a;

    iput-object p3, p0, LX/01hZ;->LIZJ:LX/00eY;

    iput-object p4, p0, LX/01hZ;->LIZLLL:LX/0083;

    iput-object p5, p0, LX/01hZ;->LJ:LX/0085;

    iput-object p6, p0, LX/01hZ;->LJFF:LX/00eY$a;

    return-void
.end method


# virtual methods
.method public final init()LX/02VN;
    .locals 9

    iget-object v3, p0, LX/01hZ;->LIZ:LX/00eY$a;

    iget-object v2, p0, LX/01hZ;->LIZIZ:LX/00eY$a;

    iget-object v8, p0, LX/01hZ;->LIZJ:LX/00eY;

    iget-object v7, p0, LX/01hZ;->LIZLLL:LX/0083;

    iget-object v6, p0, LX/01hZ;->LJ:LX/0085;

    iget-object v5, p0, LX/01hZ;->LJFF:LX/00eY$a;

    const/4 v4, 0x0

    if-eqz v3, :cond_6

    new-instance v1, LX/02VL;

    invoke-direct {v1, v7, v6}, LX/02VL;-><init>(LX/0083;LX/0085;)V

    new-instance v0, LX/02VM;

    invoke-direct {v0, v7, v6}, LX/02VM;-><init>(LX/0083;LX/0085;)V

    invoke-virtual {v3, v1, v0}, LX/00eY$a;->LIZ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/01iR;

    move-result-object v3

    :goto_0
    if-eqz v2, :cond_5

    new-instance v1, LX/02VO;

    invoke-direct {v1, v7, v6}, LX/02VO;-><init>(LX/0083;LX/0085;)V

    new-instance v0, LX/02VP;

    invoke-direct {v0, v7, v6}, LX/02VP;-><init>(LX/0083;LX/0085;)V

    invoke-virtual {v2, v1, v0}, LX/00eY$a;->LIZ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/01iR;

    move-result-object v2

    :goto_1
    invoke-virtual {v8}, LX/00eY;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/00bv;->PreEnter:LX/00bv;

    if-ne v1, v0, :cond_2

    invoke-virtual {v7}, LX/0083;->LIZ()LX/00bo;

    move-result-object v0

    iget-object v0, v0, LX/00bo;->LIZLLL:LX/00bf;

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/00bf;->LIZIZ:J

    new-instance v8, LX/00Ak;

    invoke-direct {v8, v0, v1}, LX/00Ak;-><init>(J)V

    :goto_2
    if-eqz v5, :cond_0

    new-instance v1, LX/02Ud;

    invoke-direct {v1}, LX/02Ud;-><init>()V

    new-instance v0, LX/02Ue;

    invoke-direct {v0, v8, v7, v6}, LX/02Ue;-><init>(LX/00Ak;LX/0083;LX/0085;)V

    invoke-virtual {v5, v1, v0}, LX/00eY$a;->LIZ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/01iR;

    move-result-object v4

    :cond_0
    new-instance v0, LX/02VN;

    invoke-direct {v0, v3, v2, v4}, LX/02VN;-><init>(LX/01iR;LX/01iR;LX/01iR;)V

    return-object v0

    :cond_1
    invoke-virtual {v6}, LX/0085;->LIZ()LX/00bo;

    move-result-object v0

    iget-object v0, v0, LX/00bo;->LIZLLL:LX/00bf;

    if-eqz v0, :cond_4

    iget-wide v0, v0, LX/00bf;->LIZIZ:J

    new-instance v8, LX/00Ak;

    invoke-direct {v8, v0, v1}, LX/00Ak;-><init>(J)V

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, LX/0085;->LIZ()LX/00bo;

    move-result-object v0

    iget-object v0, v0, LX/00bo;->LIZLLL:LX/00bf;

    if-eqz v0, :cond_3

    iget-wide v0, v0, LX/00bf;->LIZIZ:J

    new-instance v8, LX/00Ak;

    invoke-direct {v8, v0, v1}, LX/00Ak;-><init>(J)V

    goto :goto_2

    :cond_3
    invoke-virtual {v7}, LX/0083;->LIZ()LX/00bo;

    move-result-object v0

    iget-object v0, v0, LX/00bo;->LIZLLL:LX/00bf;

    if-eqz v0, :cond_4

    iget-wide v0, v0, LX/00bf;->LIZIZ:J

    new-instance v8, LX/00Ak;

    invoke-direct {v8, v0, v1}, LX/00Ak;-><init>(J)V

    goto :goto_2

    :cond_4
    move-object v8, v4

    goto :goto_2

    :cond_5
    move-object v2, v4

    goto :goto_1

    :cond_6
    move-object v3, v4

    goto :goto_0
.end method
