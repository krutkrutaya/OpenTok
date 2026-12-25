.class public final LX/10wx;
.super LX/0BJW;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/10wr;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/10wr;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/10wr;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/10wx;->LL:LX/10wr;

    iput p2, p0, LX/10wx;->LLJJIJI:I

    iput-object p3, p0, LX/10wx;->LLJJIJIIJIL:Ljava/util/List;

    invoke-direct {p0}, LX/0BJW;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 6

    iget-object v1, p0, LX/10wx;->LL:LX/10wr;

    new-instance v0, Lkotlin/jvm/internal/AwS68S0301000_27_I1;

    iget v2, p0, LX/10wx;->LLJJIJI:I

    iget-object v4, p0, LX/10wx;->LLJJIJIIJIL:Ljava/util/List;

    const/4 v5, 0x4

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS68S0301000_27_I1;-><init>(LX/10wr;ILandroid/graphics/Bitmap;Ljava/util/List;I)V

    invoke-virtual {v1, v0}, LX/10wr;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    iget-object v3, p0, LX/10wx;->LL:LX/10wr;

    new-instance v2, Lkotlin/jvm/internal/AwS137S0101000_27_I1;

    iget v1, p0, LX/10wx;->LLJJIJI:I

    const/16 v0, 0x8

    invoke-direct {v2, v3, v1, v0}, Lkotlin/jvm/internal/AwS137S0101000_27_I1;-><init>(LX/10wr;II)V

    invoke-virtual {v3, v2}, LX/10wr;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v3, p0, LX/10wx;->LL:LX/10wr;

    new-instance v2, Lkotlin/jvm/internal/AwS137S0101000_27_I1;

    iget v1, p0, LX/10wx;->LLJJIJI:I

    const/16 v0, 0x9

    invoke-direct {v2, v3, v1, v0}, Lkotlin/jvm/internal/AwS137S0101000_27_I1;-><init>(LX/10wr;II)V

    invoke-virtual {v3, v2}, LX/10wr;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
