.class public final LX/0b3E;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/io/File;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/widget/ImageView;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;II)V
    .locals 1

    iput-object p1, p0, LX/0b3E;->LL:Landroid/widget/ImageView;

    iput p2, p0, LX/0b3E;->LLJJIJI:I

    iput p3, p0, LX/0b3E;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Ljava/io/File;

    iget-object v3, p0, LX/0b3E;->LL:Landroid/widget/ImageView;

    new-instance v0, LY/ARunnableS0S0202000_17_I1;

    iget v1, p0, LX/0b3E;->LLJJIJI:I

    iget v2, p0, LX/0b3E;->LLJJIJIIJIL:I

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, LY/ARunnableS0S0202000_17_I1;-><init>(IILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
