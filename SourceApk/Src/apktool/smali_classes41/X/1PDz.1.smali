.class public final LX/1PDz;
.super LX/1PE3;
.source "SourceFile"


# instance fields
.field public final synthetic LJ:LX/1PDI;


# direct methods
.method public constructor <init>(LX/1PDI;LX/1PDA;)V
    .locals 0

    iput-object p1, p0, LX/1PDz;->LJ:LX/1PDI;

    invoke-direct {p0, p2}, LX/1PE3;-><init>(LX/1PEU;)V

    return-void
.end method


# virtual methods
.method public final LIZJ()V
    .locals 4

    iget-object v3, p0, LX/1PDz;->LJ:LX/1PDI;

    iget-object v0, v3, LX/1PDI;->LIZLLL:LX/1PE1;

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    iget-object v0, v3, LX/1PDI;->LIZLLL:LX/1PE1;

    iget-object v0, v0, LX/1PB2;->LIZ:LX/1PDA;

    iget-object v0, v0, LX/1PDA;->LJIILIIL:LX/0BTV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0, v0}, LX/1PDI;->LIZ(JZZ)Z

    iget-object v0, v3, LX/1PDI;->LIZLLL:LX/1PE1;

    iget-object v0, v0, LX/1PB2;->LIZ:LX/1PDA;

    invoke-virtual {v0}, LX/1PDA;->LJIIIZ()LX/1PDL;

    move-result-object v2

    iget-object v0, v3, LX/1PDI;->LIZLLL:LX/1PE1;

    iget-object v0, v0, LX/1PB2;->LIZ:LX/1PDA;

    iget-object v0, v0, LX/1PDA;->LJIILIIL:LX/0BTV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/1PDL;->LJIILIIL(J)V

    return-void
.end method
