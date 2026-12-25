.class public final LX/0zWj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0zMv;

.field public LIZIZ:LX/0LnF;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0LnF<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/Bitmap;",
            ">;>;"
        }
    .end annotation
.end field

.field public LIZJ:Z

.field public final LIZLLL:I

.field public final LJ:I

.field public final LJFF:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0zMv;III)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0zWj;->LIZ:LX/0zMv;

    invoke-static {}, LX/0LnF;->LLD()LX/0LnF;

    move-result-object v0

    iput-object v0, p0, LX/0zWj;->LIZIZ:LX/0LnF;

    iput p4, p0, LX/0zWj;->LIZLLL:I

    iput p2, p0, LX/0zWj;->LJ:I

    new-instance v0, LX/0zMu;

    invoke-direct {v0, p0, p2, p3, p4}, LX/0zMu;-><init>(LX/0zWj;III)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0zWj;->LJFF:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0LnF;
    .locals 2

    iget-boolean v0, p0, LX/0zWj;->LIZJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0zWj;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03D3;

    iget-object v0, p0, LX/0zWj;->LIZIZ:LX/0LnF;

    invoke-virtual {v1, v0}, LX/03D3;->LIZIZ(LX/03CV;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0zWj;->LIZJ:Z

    :cond_0
    iget-object v0, p0, LX/0zWj;->LIZIZ:LX/0LnF;

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/0zWj;->LIZ:LX/0zMv;

    invoke-interface {v0}, LX/0zMv;->reset()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0zWj;->LIZJ:Z

    invoke-static {}, LX/0LnF;->LLD()LX/0LnF;

    move-result-object v0

    iput-object v0, p0, LX/0zWj;->LIZIZ:LX/0LnF;

    return-void
.end method
