.class public final LX/01bv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00OJ;


# instance fields
.field public LIZ:J

.field public final synthetic LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/00yJ;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:LX/00Nt;

.field public final synthetic LIZLLL:J


# direct methods
.method public constructor <init>(JLX/00Nt;LX/02Lg;)V
    .locals 2

    iput-object p4, p0, LX/01bv;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/01bv;->LIZJ:LX/00Nt;

    iput-wide p1, p0, LX/01bv;->LIZLLL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/01bv;->LIZ:J

    return-void
.end method


# virtual methods
.method public final LIZ(JLX/00Nv;)Z
    .locals 9

    iget-object v0, p0, LX/01bv;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/00yJ;

    const/4 v8, 0x0

    if-eqz v7, :cond_1

    iget-object v3, p0, LX/01bv;->LIZJ:LX/00Nt;

    iget-wide v0, p0, LX/01bv;->LIZLLL:J

    invoke-interface {v7}, LX/00yJ;->LJFF()Z

    move-result v2

    if-nez v2, :cond_0

    return v8

    :cond_0
    move-object v6, p3

    move-wide v4, p1

    invoke-interface/range {v3 .. v8}, LX/00Nt;->LIZIZ(JLX/00Nv;LX/00yJ;Z)V

    iput-wide v4, p0, LX/01bv;->LIZ:J

    invoke-static {v3, v0, v1}, LX/00Nz;->LIZ(LX/00Nt;J)Z

    move-result v0

    return v0

    :cond_1
    return v8
.end method

.method public final LIZIZ(JLX/00Nv;)Z
    .locals 12

    iget-object v0, p0, LX/01bv;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/00yJ;

    if-eqz v10, :cond_2

    iget-object v4, p0, LX/01bv;->LIZJ:LX/00Nt;

    iget-wide v2, p0, LX/01bv;->LIZLLL:J

    invoke-interface {v10}, LX/00yJ;->LJFF()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {v4, v2, v3}, LX/00Nz;->LIZ(LX/00Nt;J)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-wide v7, p0, LX/01bv;->LIZ:J

    const/4 v11, 0x0

    move-object v9, p3

    move-wide v5, p1

    invoke-interface/range {v4 .. v11}, LX/00Nt;->LJIIIIZZ(JJLX/00Nv;LX/00yJ;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-wide v5, p0, LX/01bv;->LIZ:J

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/01bv;->LIZJ:LX/00Nt;

    invoke-interface {v0}, LX/00Nt;->LJFF()V

    return-void
.end method
