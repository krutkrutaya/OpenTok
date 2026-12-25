.class public final LX/0f4f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic LL:LX/00c8;

.field public final synthetic LLJJIJI:LX/0f4e;

.field public final synthetic LLJJIJIIJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "LX/03LW;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/033M;


# direct methods
.method public constructor <init>(LX/00c8;LX/0f4e;LX/01X7;LX/033M;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00c8;",
            "LX/0f4e;",
            "LX/01X7<",
            "LX/03LW;",
            ">;",
            "LX/033M;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0f4f;->LL:LX/00c8;

    iput-object p2, p0, LX/0f4f;->LLJJIJI:LX/0f4e;

    iput-object p3, p0, LX/0f4f;->LLJJIJIIJIL:LX/01X7;

    iput-object p4, p0, LX/0f4f;->LLJJIJIL:LX/033M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/029F;LX/03z4;)Ljava/lang/Object;
    .locals 10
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

    new-instance v8, Lkotlin/jvm/internal/AwS359S0200000_18_I1;

    iget-object v2, p0, LX/0f4f;->LL:LX/00c8;

    iget-object v1, p0, LX/0f4f;->LLJJIJI:LX/0f4e;

    const/16 v0, 0x9d

    invoke-direct {v8, v2, v1, v0}, Lkotlin/jvm/internal/AwS359S0200000_18_I1;-><init>(LX/00c8;LX/0f4e;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    iget-object v1, p0, LX/0f4f;->LLJJIJI:LX/0f4e;

    const/16 v0, 0x4d8

    invoke-direct {v6, v1, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/0f4e;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    iget-object v1, p0, LX/0f4f;->LLJJIJI:LX/0f4e;

    const/16 v0, 0x4d9

    invoke-direct {v7, v1, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/0f4e;I)V

    new-instance v0, Lkotlin/jvm/internal/AwS155S0400000_18_I1;

    iget-object v1, p0, LX/0f4f;->LLJJIJI:LX/0f4e;

    iget-object v3, p0, LX/0f4f;->LLJJIJIIJIL:LX/01X7;

    iget-object v4, p0, LX/0f4f;->LLJJIJIL:LX/033M;

    const/16 v5, 0x8

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS155S0400000_18_I1;-><init>(LX/0f4e;LX/029F;LX/01X7;LX/033M;I)V

    new-instance v4, LX/02r2;

    const/4 v5, 0x0

    move-object v9, v0

    invoke-direct/range {v4 .. v9}, LX/02r2;-><init>(LX/03z4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v4, p2}, LX/00nr;->LIZJ(LX/029F;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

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
