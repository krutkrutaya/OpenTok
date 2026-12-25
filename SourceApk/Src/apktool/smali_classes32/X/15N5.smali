.class public final LX/15N5;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/15Vd;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/15Vd;ILkotlin/jvm/internal/AwS520S0100000_30_I1;)V
    .locals 2

    iput-object p1, p0, LX/15N5;->LL:LX/15Vd;

    iput p2, p0, LX/15N5;->LLJJIJI:I

    const-wide/16 v0, 0xbb8

    iput-wide v0, p0, LX/15N5;->LLJJIJIIJIL:J

    iput-object p3, p0, LX/15N5;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, LX/15N5;->LL:LX/15Vd;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/15Vd;->LLJJJ:Z

    iget v0, p0, LX/15N5;->LLJJIJI:I

    iput v0, v1, LX/15Vd;->LLJJJIL:I

    iget-object v0, v1, LX/15Vd;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    iget-wide v3, p0, LX/15N5;->LLJJIJIIJIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    new-instance v5, Lkotlin/jvm/internal/AwS402S0200000_30_I1;

    iget-object v2, p0, LX/15N5;->LL:LX/15Vd;

    iget-object v1, p0, LX/15N5;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x45

    invoke-direct {v5, v2, v1, v0}, Lkotlin/jvm/internal/AwS402S0200000_30_I1;-><init>(LX/15Vd;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v3, v4, v5}, LX/0H7a;->LJJLIIIJLJLI(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
