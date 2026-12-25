.class public final LX/1NzA;
.super LX/0BJW;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1Nz8;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p3, p0, LX/1NzA;->LL:Ljava/util/List;

    iput p1, p0, LX/1NzA;->LLJJIJI:I

    iput-object p4, p0, LX/1NzA;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/1NzA;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {p0}, LX/0BJW;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 5

    if-nez p1, :cond_0

    iget-object v2, p0, LX/1NzA;->LL:Ljava/util/List;

    iget v0, p0, LX/1NzA;->LLJJIJI:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/1NzA;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1, v0}, LX/1Nz9;->LIZ(Ljava/util/List;ILkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    new-instance v4, LX/1Nz8;

    iget-object v2, p0, LX/1NzA;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-direct {v4, v2, v1, v0}, LX/1Nz8;-><init>(Ljava/lang/String;II)V

    sget-object v3, LX/1Nz9;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS67S0200000_38_I1;

    iget-object v1, p0, LX/1NzA;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x66

    invoke-direct {v2, v1, v4, v0}, LY/ARunnableS67S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, LX/1NzA;->LL:Ljava/util/List;

    iget v0, p0, LX/1NzA;->LLJJIJI:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/1NzA;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1, v0}, LX/1Nz9;->LIZ(Ljava/util/List;ILkotlin/jvm/functions/Function1;)V

    return-void
.end method
