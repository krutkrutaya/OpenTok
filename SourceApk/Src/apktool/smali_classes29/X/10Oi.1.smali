.class public final LX/10Oi;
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
.field public final synthetic LL:Lcom/bytedance/tux/input/TuxTextView;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(IILcom/bytedance/tux/input/TuxTextView;)V
    .locals 1

    iput-object p3, p0, LX/10Oi;->LL:Lcom/bytedance/tux/input/TuxTextView;

    iput p1, p0, LX/10Oi;->LLJJIJI:I

    iput p2, p0, LX/10Oi;->LLJJIJIIJIL:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/10Oi;->LL:Lcom/bytedance/tux/input/TuxTextView;

    iget v1, p0, LX/10Oi;->LLJJIJI:I

    iget v0, p0, LX/10Oi;->LLJJIJIIJIL:I

    invoke-static {v1, v0, v2}, Lcom/bytedance/tux/input/TuxTextView;->LJJJJJ(IILcom/bytedance/tux/input/TuxTextView;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
