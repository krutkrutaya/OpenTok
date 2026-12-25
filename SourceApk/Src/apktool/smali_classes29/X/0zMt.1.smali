.class public final LX/0zMt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/06eq;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0zWj;

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:I

.field public final synthetic LIZLLL:I


# direct methods
.method public constructor <init>(LX/0zWj;III)V
    .locals 0

    iput-object p1, p0, LX/0zMt;->LIZ:LX/0zWj;

    iput p2, p0, LX/0zMt;->LIZIZ:I

    iput p3, p0, LX/0zMt;->LIZJ:I

    iput p4, p0, LX/0zMt;->LIZLLL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/Bitmap;",
            ">;>;)V"
        }
    .end annotation

    const-string v6, "VideoCoverDataSource@8878.sourceObservable$2$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v5, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iget-object v0, p0, LX/0zMt;->LIZ:LX/0zWj;

    iget-object v4, v0, LX/0zWj;->LIZ:LX/0zMv;

    iget v3, p0, LX/0zMt;->LIZIZ:I

    iget v2, p0, LX/0zMt;->LIZJ:I

    new-instance v1, LX/0zMs;

    iget v0, p0, LX/0zMt;->LIZLLL:I

    check-cast p1, LX/08c8;

    invoke-direct {v1, p1, v5, v0}, LX/0zMs;-><init>(LX/08c8;Ljava/util/concurrent/atomic/AtomicInteger;I)V

    invoke-interface {v4, v3, v2, v1}, LX/0zMv;->LIZIZ(IILX/0zMw;)V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
