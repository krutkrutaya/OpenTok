.class public final LX/1NwI;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Nvv;


# direct methods
.method public constructor <init>(LX/1Nvv;)V
    .locals 1

    iput-object p1, p0, LX/1NwI;->LL:LX/1Nvv;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v3, p0, LX/1NwI;->LL:LX/1Nvv;

    iput v0, v3, LX/1Nvv;->LLJLILLLLZIIL:I

    invoke-virtual {v3}, LX/1Nvv;->LIZ()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS620S0100000_38_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS620S0100000_38_I1;-><init>(LX/1Nvv;I)V

    invoke-static {v2, v1}, LX/0JXE;->LIZIZ(Landroidx/recyclerview/widget/RecyclerView;LX/038Y;)V

    iget-object v0, p0, LX/1NwI;->LL:LX/1Nvv;

    invoke-virtual {v0}, LX/1Nvv;->LIZLLL()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
