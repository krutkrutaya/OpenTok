.class public final LX/0tPM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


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

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0tPB;LX/033M;LX/01X7;LX/01J6;JFFLkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0tPM;->LL:LX/0tPB;

    iput-object p2, p0, LX/0tPM;->LLJJIJI:LX/033M;

    iput-object p3, p0, LX/0tPM;->LLJJIJIIJIL:LX/009L;

    iput-object p4, p0, LX/0tPM;->LLJJIJIL:LX/01J6;

    iput-wide p5, p0, LX/0tPM;->LLJJJ:J

    iput p7, p0, LX/0tPM;->LLJJJIL:F

    iput p8, p0, LX/0tPM;->LLJJJJ:F

    iput-object p9, p0, LX/0tPM;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/029F;LX/03z4;)Ljava/lang/Object;
    .locals 11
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

    new-instance v2, LX/0tPL;

    move-object v0, p0

    iget-object v9, v0, LX/0tPM;->LL:LX/0tPB;

    iget-object v10, v0, LX/0tPM;->LLJJIJI:LX/033M;

    iget-object v7, v0, LX/0tPM;->LLJJIJIIJIL:LX/009L;

    iget-object v8, v0, LX/0tPM;->LLJJIJIL:LX/01J6;

    iget-wide v5, v0, LX/0tPM;->LLJJJ:J

    iget v3, v0, LX/0tPM;->LLJJJIL:F

    iget v4, v0, LX/0tPM;->LLJJJJ:F

    invoke-direct/range {v2 .. v10}, LX/0tPL;-><init>(FFJLX/009L;LX/01J6;LX/0tPB;LX/033M;)V

    const/4 v3, 0x0

    new-instance v4, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    iget-object v1, v0, LX/0tPM;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x215

    invoke-direct {v4, v1, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    sget-object v5, LX/00oR;->LIZ:LX/02rd;

    move-object v1, p2

    move-object v0, p1

    move-object v2, v2

    invoke-static/range {v0 .. v5}, LX/00oR;->LJFF(LX/029F;LX/03z4;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/038Y;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
