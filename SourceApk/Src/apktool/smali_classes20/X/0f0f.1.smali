.class public final LX/0f0f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "LX/0t4Z;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/009L;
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

.field public final synthetic LLJJJJ:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/01X7;LX/01X7;LX/01X7;LX/01X7;LX/01X7;LX/01X7;LX/01X7;)V
    .locals 0

    iput-object p1, p0, LX/0f0f;->LL:LX/009L;

    iput-object p2, p0, LX/0f0f;->LLJJIJI:LX/009L;

    iput-object p3, p0, LX/0f0f;->LLJJIJIIJIL:LX/009L;

    iput-object p4, p0, LX/0f0f;->LLJJIJIL:LX/009L;

    iput-object p5, p0, LX/0f0f;->LLJJJ:LX/009L;

    iput-object p6, p0, LX/0f0f;->LLJJJIL:LX/009L;

    iput-object p7, p0, LX/0f0f;->LLJJJJ:LX/009L;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p2

    move-object/from16 v8, p1

    check-cast v8, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v8}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v8}, LX/0t9b;->LIZJ(LX/009b;)LX/0Br2;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v9, LX/0sxe;

    move-object/from16 v0, p0

    iget-object v10, v0, LX/0f0f;->LL:LX/009L;

    iget-object v11, v0, LX/0f0f;->LLJJIJI:LX/009L;

    iget-object v12, v0, LX/0f0f;->LLJJIJIIJIL:LX/009L;

    iget-object v13, v0, LX/0f0f;->LLJJIJIL:LX/009L;

    iget-object v14, v0, LX/0f0f;->LLJJJ:LX/009L;

    iget-object v15, v0, LX/0f0f;->LLJJJIL:LX/009L;

    iget-object v0, v0, LX/0f0f;->LLJJJJ:LX/009L;

    move-object/from16 v16, v0

    invoke-direct/range {v9 .. v16}, LX/0sxe;-><init>(LX/009L;LX/009L;LX/009L;LX/009L;LX/009L;LX/009L;LX/009L;)V

    const v0, -0x759b7db7

    invoke-static {v0, v9, v8}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v7

    const/high16 v9, 0x180000

    const/16 v10, 0x3e

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-static/range {v1 .. v10}, LX/0Bqn;->LIZ(LX/0Br2;LX/0Bt6;LX/01o0;LX/0Bvd;LX/0Bvv;LX/0BxP;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    goto :goto_0
.end method
