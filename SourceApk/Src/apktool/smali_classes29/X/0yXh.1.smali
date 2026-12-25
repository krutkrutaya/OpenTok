.class public final LX/0yXh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18RI;


# instance fields
.field public final synthetic LIZ:LX/0yXl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0yXl<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/0yXl$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0yXl<",
            "Ljava/lang/Object;",
            ">.d;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:J


# direct methods
.method public constructor <init>(LX/0yXl;LX/0yXl$d;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yXl<",
            "Ljava/lang/Object;",
            ">;",
            "LX/0yXl<",
            "Ljava/lang/Object;",
            ">.d;J)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yXh;->LIZ:LX/0yXl;

    iput-object p2, p0, LX/0yXh;->LIZIZ:LX/0yXl$d;

    iput-wide p3, p0, LX/0yXh;->LIZJ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGetImageData([BIIIF)I
    .locals 9

    iget-object v0, p0, LX/0yXh;->LIZ:LX/0yXl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0yXl;->LLIIIL()J

    move-result-wide v3

    iget-object v0, p0, LX/0yXh;->LIZ:LX/0yXl;

    iget-object v0, v0, LX/0yXl;->LLJJJ:LX/0yXe;

    new-instance v2, LY/ARunnableS1S0100200_27_I1;

    iget-object v7, p0, LX/0yXh;->LIZIZ:LX/0yXl$d;

    iget-wide v5, p0, LX/0yXh;->LIZJ:J

    const/4 v8, 0x1

    invoke-direct/range {v2 .. v8}, LY/ARunnableS1S0100200_27_I1;-><init>(JJLjava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0yXe;->LIZIZ(JLjava/lang/Runnable;)V

    const/4 v0, 0x0

    return v0
.end method
