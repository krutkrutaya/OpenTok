.class public final LX/0tPK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic LL:LX/0tPB;

.field public final synthetic LLJJIJI:LX/009L;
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

.field public final synthetic LLJJIJIIJIL:LX/033M;

.field public final synthetic LLJJIJIL:LX/01J6;

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:F

.field public final synthetic LLJJJJ:F


# direct methods
.method public constructor <init>(FFJLX/01X7;LX/01J6;LX/0tPB;LX/033M;)V
    .locals 0

    iput-object p7, p0, LX/0tPK;->LL:LX/0tPB;

    iput-object p5, p0, LX/0tPK;->LLJJIJI:LX/009L;

    iput-object p8, p0, LX/0tPK;->LLJJIJIIJIL:LX/033M;

    iput-object p6, p0, LX/0tPK;->LLJJIJIL:LX/01J6;

    iput-wide p3, p0, LX/0tPK;->LLJJJ:J

    iput p1, p0, LX/0tPK;->LLJJJIL:F

    iput p2, p0, LX/0tPK;->LLJJJJ:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/029F;LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/029F;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v4, LX/099v;

    invoke-direct {v4}, LX/099v;-><init>()V

    iget-object v0, p0, LX/0tPK;->LL:LX/0tPB;

    iget-object v0, v0, LX/0tPB;->LIZ:LX/00dz;

    invoke-virtual {v0}, LX/00dz;->LJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v4, LX/099v;->element:F

    new-instance v6, LX/099v;

    invoke-direct {v6}, LX/099v;-><init>()V

    iget-object v0, p0, LX/0tPK;->LL:LX/0tPB;

    iget-object v0, v0, LX/0tPB;->LIZ:LX/00dz;

    invoke-virtual {v0}, LX/00dz;->LJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v6, LX/099v;->element:F

    new-instance v3, Lkotlin/jvm/internal/AwS236S0300000_24_I1;

    iget-object v1, p0, LX/0tPK;->LL:LX/0tPB;

    const/16 v0, 0x19

    invoke-direct {v3, v4, v1, v6, v0}, Lkotlin/jvm/internal/AwS236S0300000_24_I1;-><init>(LX/099v;LX/0tPB;LX/099v;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS236S0300000_24_I1;

    iget-object v1, p0, LX/0tPK;->LLJJIJI:LX/009L;

    const/16 v0, 0x1a

    invoke-direct {v2, v6, v4, v1, v0}, Lkotlin/jvm/internal/AwS236S0300000_24_I1;-><init>(LX/099v;LX/099v;LX/009L;I)V

    new-instance v4, LX/0tPF;

    iget-object v5, p0, LX/0tPK;->LL:LX/0tPB;

    iget-object v7, p0, LX/0tPK;->LLJJIJIIJIL:LX/033M;

    iget-object v8, p0, LX/0tPK;->LLJJIJIL:LX/01J6;

    iget-wide v9, p0, LX/0tPK;->LLJJJ:J

    iget v11, p0, LX/0tPK;->LLJJJIL:F

    iget v12, p0, LX/0tPK;->LLJJJJ:F

    invoke-direct/range {v4 .. v12}, LX/0tPF;-><init>(LX/0tPB;LX/099v;LX/033M;LX/01J6;JFF)V

    new-instance v1, LX/0f3I;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v4, v2, v0}, LX/0f3I;-><init>(Lkotlin/jvm/functions/Function0;LX/038Y;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    invoke-static {p1, v1, p2}, LX/00nr;->LIZJ(LX/029F;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_0
    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
