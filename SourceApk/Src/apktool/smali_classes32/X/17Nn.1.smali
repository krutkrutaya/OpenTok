.class public final LX/17Nn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0c7l;


# instance fields
.field public final LIZ:LX/0MEH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TMODE",
            "L;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/0MEH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TMODE",
            "L;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:LX/03KK;

.field public final synthetic LIZLLL:LX/03KK;

.field public final synthetic LJ:LX/0Sxi;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Sxi<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0MEH;LX/03KK;LX/03KK;LX/0Sxi;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMODE",
            "L;",
            "LX/03KK;",
            "LX/03KK;",
            "LX/0Sxi<",
            "TMODE",
            "L;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/17Nn;->LIZIZ:LX/0MEH;

    iput-object p2, p0, LX/17Nn;->LIZJ:LX/03KK;

    iput-object p3, p0, LX/17Nn;->LIZLLL:LX/03KK;

    iput-object p4, p0, LX/17Nn;->LJ:LX/0Sxi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17Nn;->LIZ:LX/0MEH;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 3

    iget-object v2, p0, LX/17Nn;->LIZJ:LX/03KK;

    iget v0, v2, LX/03KK;->element:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v2, LX/03KK;->element:I

    iget-object v0, p0, LX/17Nn;->LIZLLL:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/17Nn;->LJ:LX/0Sxi;

    iget-object v1, v0, LX/0Sxe;->LLJJIJI:LX/0MEB;

    iget-object v0, p0, LX/17Nn;->LIZ:LX/0MEH;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/17Nn;->LIZIZ:LX/0MEH;

    invoke-virtual {v0}, LX/0MEG;->LLJILJILJ()V

    iget-object v0, p0, LX/17Nn;->LJ:LX/0Sxi;

    iget-object v1, v0, LX/0Sxi;->LLJLLIL:Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;

    iget-object v0, p0, LX/17Nn;->LIZIZ:LX/0MEH;

    invoke-virtual {v0}, LX/0MEG;->getContent()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
