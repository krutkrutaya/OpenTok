.class public abstract LX/0Hsw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Hsu;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0Hsu<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0GHt<",
            "Lkotlin/Pair<",
            "TK;TV;>;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0GHt;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0GHt<",
            "Lkotlin/Pair<",
            "TK;TV;>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Hsw;->LIZ:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static LJII(LX/05pP;Z)LX/03wU;
    .locals 5

    if-eqz p1, :cond_0

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    invoke-virtual {v0}, LX/03D9;->LL()LX/03D9;

    move-result-object v4

    new-instance v0, LX/0HwQ;

    invoke-direct {v0}, LX/0HwQ;-><init>()V

    new-instance v3, LX/0HwR;

    invoke-direct {v3, v0}, LX/0HwR;-><init>(LX/0HwQ;)V

    sget v1, LX/05pN;->LL:I

    const-string v0, "bufferSize"

    invoke-static {v1, v0}, LX/03CS;->LIZJ(ILjava/lang/String;)V

    new-instance v2, LX/0HwT;

    invoke-direct {v2, p0, v3, v1}, LX/0HwT;-><init>(LX/05pP;LX/0HwR;I)V

    new-instance v0, LX/0HwU;

    invoke-direct {v0}, LX/0HwU;-><init>()V

    new-instance v1, LX/0HwV;

    invoke-direct {v1, v0}, LX/0HwV;-><init>(LX/0HwU;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJJJJ(LX/03CB;Z)LX/03D3;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/03D3;->LIZIZ(LX/03CV;)V

    const-wide/16 v1, 0x64

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v1, v2, v0}, LX/03D3;->LJI(JLjava/util/concurrent/TimeUnit;)LX/0Hqv;

    move-result-object v2

    new-instance v1, LX/0Hwc;

    invoke-direct {v1}, LX/0Hwc;-><init>()V

    new-instance v0, LX/0Hwd;

    invoke-direct {v0, v1}, LX/0Hwd;-><init>(LX/0Hwc;)V

    invoke-virtual {v2, v0}, LX/03D3;->LJJJI(LX/03CQ;)LX/03wV;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, LX/0YSx;

    invoke-direct {v1}, LX/0YSx;-><init>()V

    new-instance v0, LX/0YSy;

    invoke-direct {v0, v1}, LX/0YSy;-><init>(LX/0YSx;)V

    invoke-virtual {p0, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZIZ()LX/0GHt;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0GHt<",
            "Lkotlin/Pair<",
            "TK;TV;>;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0Hsw;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GHt;

    return-object v0
.end method
