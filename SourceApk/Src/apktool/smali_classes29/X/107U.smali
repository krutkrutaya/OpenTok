.class public final LX/107U;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/105N;

.field public final LIZIZ:LX/105O;

.field public final LIZJ:LX/03gj;

.field public final LIZLLL:LX/07lr;

.field public final LJ:LX/049E;

.field public final LJFF:LX/07lv;


# direct methods
.method public constructor <init>()V
    .locals 4

    sget-object v1, LX/0zyA;->LIZ:LX/0zyA;

    new-instance v0, LX/105O;

    invoke-direct {v0, v1}, LX/105O;-><init>(LX/105N;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/107U;->LIZ:LX/105N;

    iput-object v0, p0, LX/107U;->LIZIZ:LX/105O;

    new-instance v0, LX/107p;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, LX/107p;-><init>(I)V

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/107U;->LIZJ:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, LX/107U;->LIZLLL:LX/07lr;

    const/4 v2, 0x5

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v2}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, p0, LX/107U;->LJ:LX/049E;

    invoke-static {v0}, LX/07jk;->LIZ(LX/03gc;)LX/07lv;

    move-result-object v0

    iput-object v0, p0, LX/107U;->LJFF:LX/07lv;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v3, p0, LX/107U;->LIZJ:LX/03gj;

    invoke-virtual {v3}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/107p;

    sget-object v2, LX/0yed;->IDLE:LX/0yed;

    iget-object v1, v0, LX/107p;->LIZ:LX/105w;

    new-instance v0, LX/107p;

    invoke-direct {v0, v1, v2}, LX/107p;-><init>(LX/105w;LX/0yed;)V

    invoke-virtual {v3, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void
.end method
