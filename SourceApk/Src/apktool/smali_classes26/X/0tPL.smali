.class public final LX/0tPL;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/01J3;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0tPB;

.field public final synthetic LLJJIJI:LX/033M;

.field public final synthetic LLJJIJIIJIL:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/01J6;

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:F

.field public final synthetic LLJJJJ:F


# direct methods
.method public constructor <init>(FFJLX/009L;LX/01J6;LX/0tPB;LX/033M;)V
    .locals 1

    iput-object p7, p0, LX/0tPL;->LL:LX/0tPB;

    iput-object p8, p0, LX/0tPL;->LLJJIJI:LX/033M;

    iput-object p5, p0, LX/0tPL;->LLJJIJIIJIL:LX/009L;

    iput-object p6, p0, LX/0tPL;->LLJJIJIL:LX/01J6;

    iput-wide p3, p0, LX/0tPL;->LLJJJ:J

    iput p1, p0, LX/0tPL;->LLJJJIL:F

    iput p2, p0, LX/0tPL;->LLJJJJ:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, LX/01J3;

    iget-wide v4, p1, LX/01J3;->LIZ:J

    iget-object v0, p0, LX/0tPL;->LL:LX/0tPB;

    iget-object v0, v0, LX/0tPB;->LIZJ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0tPL;->LL:LX/0tPB;

    iget-object v1, v0, LX/0tPB;->LIZJ:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0tPL;->LLJJIJI:LX/033M;

    new-instance v2, LX/0tPG;

    iget-object v3, p0, LX/0tPL;->LL:LX/0tPB;

    iget-object v6, p0, LX/0tPL;->LLJJIJIIJIL:LX/009L;

    iget-object v7, p0, LX/0tPL;->LLJJIJIL:LX/01J6;

    iget-wide v8, p0, LX/0tPL;->LLJJJ:J

    iget v10, p0, LX/0tPL;->LLJJJIL:F

    iget v11, p0, LX/0tPL;->LLJJJJ:F

    const/4 v12, 0x0

    invoke-direct/range {v2 .. v12}, LX/0tPG;-><init>(LX/0tPB;JLX/009L;LX/01J6;JFFLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v12, v12, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
