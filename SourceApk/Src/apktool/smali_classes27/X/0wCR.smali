.class public final LX/0wCR;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0wCS;",
        "LX/0wCS;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(IIZZ)V
    .locals 1

    iput p1, p0, LX/0wCR;->LL:I

    iput p2, p0, LX/0wCR;->LLJJIJI:I

    iput-boolean p3, p0, LX/0wCR;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/0wCR;->LLJJIJIL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0wCS;

    const/4 v1, 0x1

    iput-boolean v1, p1, LX/0wCS;->LJIIL:Z

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, p1, LX/0wCS;->LJIILIIL:Landroid/graphics/Bitmap$Config;

    iget v0, p0, LX/0wCR;->LL:I

    iput v0, p1, LX/0wCS;->LIZLLL:I

    iget v0, p0, LX/0wCR;->LLJJIJI:I

    iput v0, p1, LX/0wCS;->LIZJ:I

    iget-boolean v0, p0, LX/0wCR;->LLJJIJIIJIL:Z

    iput-boolean v0, p1, LX/0wCS;->LJI:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0wCR;->LLJJIJIL:Z

    iput-boolean v0, p1, LX/0wCS;->LJIIIIZZ:Z

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/0wCS;->LJI:Z

    iput-boolean v1, p1, LX/0wCS;->LJIIIZ:Z

    invoke-virtual {p1}, LX/0wCS;->LIZ()LX/0yFU;

    :cond_0
    return-object p1
.end method
