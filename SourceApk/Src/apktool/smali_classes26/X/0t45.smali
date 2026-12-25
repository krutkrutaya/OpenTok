.class public final LX/0t45;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0t40;


# instance fields
.field public final LIZ:J

.field public final LIZIZ:J

.field public final LIZJ:J

.field public final LIZLLL:J


# direct methods
.method public constructor <init>(JJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0t45;->LIZ:J

    iput-wide p3, p0, LX/0t45;->LIZIZ:J

    iput-wide p5, p0, LX/0t45;->LIZJ:J

    iput-wide p7, p0, LX/0t45;->LIZLLL:J

    return-void
.end method


# virtual methods
.method public final LIZ(LX/009b;)LX/01X7;
    .locals 3

    const v0, -0x43adb010

    invoke-interface {p1, v0}, LX/009b;->LJJIJL(I)V

    iget-wide v1, p0, LX/0t45;->LIZLLL:J

    new-instance v0, LX/01Ng;

    invoke-direct {v0, v1, v2}, LX/01Ng;-><init>(J)V

    invoke-static {v0, p1}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v0

    invoke-interface {p1}, LX/009b;->LIZJ()V

    return-object v0
.end method

.method public final LIZIZ(LX/009b;)LX/01X7;
    .locals 3

    const v0, 0x667187cb

    invoke-interface {p1, v0}, LX/009b;->LJJIJL(I)V

    iget-wide v1, p0, LX/0t45;->LIZJ:J

    new-instance v0, LX/01Ng;

    invoke-direct {v0, v1, v2}, LX/01Ng;-><init>(J)V

    invoke-static {v0, p1}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v0

    invoke-interface {p1}, LX/009b;->LIZJ()V

    return-object v0
.end method

.method public final LIZJ(ZLX/009b;)LX/009L;
    .locals 7

    const v0, 0x32f094a2

    move-object v4, p2

    invoke-interface {v4, v0}, LX/009b;->LJJIJL(I)V

    if-eqz p1, :cond_0

    const v0, -0x155dddb9

    invoke-interface {v4, v0}, LX/009b;->LJJIJL(I)V

    iget-wide v0, p0, LX/0t45;->LIZ:J

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    move-object v3, v2

    invoke-static/range {v0 .. v6}, LX/00bi;->LIZ(JLX/02Va;Ljava/lang/String;LX/009b;II)LX/009L;

    move-result-object v0

    invoke-interface {v4}, LX/009b;->LIZJ()V

    :goto_0
    invoke-interface {v4}, LX/009b;->LIZJ()V

    return-object v0

    :cond_0
    const v0, -0x155ce93c

    invoke-interface {v4, v0}, LX/009b;->LJJIJL(I)V

    iget-wide v1, p0, LX/0t45;->LIZIZ:J

    new-instance v0, LX/01Ng;

    invoke-direct {v0, v1, v2}, LX/01Ng;-><init>(J)V

    invoke-static {v0, v4}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v0

    invoke-interface {v4}, LX/009b;->LIZJ()V

    goto :goto_0
.end method
