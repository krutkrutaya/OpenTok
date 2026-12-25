.class public final LX/10ov;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/024X;

.field public LIZJ:Landroidx/recyclerview/widget/RecyclerView;

.field public LIZLLL:I

.field public final LJ:LY/AsS36S0100000_27_I1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AwS548S0100000_27_I1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10ov;->LIZ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/024X;

    invoke-direct {v0}, LX/024X;-><init>()V

    iput-object v0, p0, LX/10ov;->LIZIZ:LX/024X;

    new-instance v1, LY/AsS36S0100000_27_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, LY/AsS36S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/10ov;->LJ:LY/AsS36S0100000_27_I1;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/10ov;->LIZJ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/10ov;->LJ:LY/AsS36S0100000_27_I1;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    iget-object v0, p0, LX/10ov;->LIZIZ:LX/024X;

    invoke-virtual {v0, v1}, LX/01aO;->LIZIZ(Landroidx/recyclerview/widget/RecyclerView;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-object v1, p0, LX/10ov;->LIZJ:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method
