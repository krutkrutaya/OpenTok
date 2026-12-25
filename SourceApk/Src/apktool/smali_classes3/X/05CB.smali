.class public final LX/05CB;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/app/Application;

.field public final LIZIZ:LX/04kP;

.field public final LIZJ:Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;

.field public final LIZLLL:LX/04vq;

.field public final LJ:I

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/String;

.field public final LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/03Ys;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LJIIIIZZ:LX/06m0;

.field public final LJIIIZ:LX/05CF;

.field public final LJIIJ:LX/05CI;

.field public final LJIIJJI:LX/05CN;

.field public final LJIIL:LX/05CS;

.field public final LJIILIIL:LX/05CU;

.field public final LJIILJJIL:LX/05CZ;

.field public final LJIILL:LX/05Cb;


# direct methods
.method public constructor <init>(LX/04rZ;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/04rZ;->LIZ:Landroid/app/Application;

    iput-object v0, p0, LX/05CB;->LIZ:Landroid/app/Application;

    iget-object v0, p1, LX/04rZ;->LIZIZ:LX/04kO;

    iput-object v0, p0, LX/05CB;->LIZIZ:LX/04kP;

    iget-object v0, p1, LX/04rZ;->LIZJ:Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;

    iput-object v0, p0, LX/05CB;->LIZJ:Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;

    iget-object v0, p1, LX/04rZ;->LIZLLL:LX/04vu;

    iput-object v0, p0, LX/05CB;->LIZLLL:LX/04vq;

    iget v0, p1, LX/04rZ;->LJ:I

    iput v0, p0, LX/05CB;->LJ:I

    iget-object v0, p1, LX/04rZ;->LJFF:Ljava/lang/String;

    iput-object v0, p0, LX/05CB;->LJFF:Ljava/lang/String;

    iget-object v0, p1, LX/04rZ;->LJI:Ljava/lang/String;

    iput-object v0, p0, LX/05CB;->LJI:Ljava/lang/String;

    iget-object v0, p1, LX/04rZ;->LJII:Ljava/util/List;

    iput-object v0, p0, LX/05CB;->LJII:Ljava/util/List;

    new-instance v0, LX/05CF;

    invoke-direct {v0, p1}, LX/05CF;-><init>(LX/04rZ;)V

    iput-object v0, p0, LX/05CB;->LJIIIZ:LX/05CF;

    new-instance v0, LX/05CI;

    invoke-direct {v0, p1}, LX/05CI;-><init>(LX/04rZ;)V

    iput-object v0, p0, LX/05CB;->LJIIJ:LX/05CI;

    new-instance v0, LX/05CN;

    invoke-direct {v0, p1}, LX/05CN;-><init>(LX/04rZ;)V

    iput-object v0, p0, LX/05CB;->LJIIJJI:LX/05CN;

    new-instance v0, LX/05CS;

    invoke-direct {v0, p1}, LX/05CS;-><init>(LX/04rZ;)V

    iput-object v0, p0, LX/05CB;->LJIIL:LX/05CS;

    new-instance v0, LX/05CU;

    invoke-direct {v0, p1}, LX/05CU;-><init>(LX/04rZ;)V

    iput-object v0, p0, LX/05CB;->LJIILIIL:LX/05CU;

    new-instance v0, LX/05CZ;

    invoke-direct {v0, p1}, LX/05CZ;-><init>(LX/04rZ;)V

    iput-object v0, p0, LX/05CB;->LJIILJJIL:LX/05CZ;

    new-instance v0, LX/05Cb;

    invoke-direct {v0, p1}, LX/05Cb;-><init>(LX/04rZ;)V

    iput-object v0, p0, LX/05CB;->LJIILL:LX/05Cb;

    return-void
.end method
