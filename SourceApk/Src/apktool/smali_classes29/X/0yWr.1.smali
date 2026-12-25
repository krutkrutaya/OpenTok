.class public final LX/0yWr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/AwS15S0302000_27_I1;Z)V
    .locals 0

    iput-object p3, p0, LX/0yWr;->LL:Ljava/lang/String;

    iput-boolean p6, p0, LX/0yWr;->LLJJIJI:Z

    iput-object p4, p0, LX/0yWr;->LLJJIJIIJIL:Ljava/lang/String;

    iput-wide p1, p0, LX/0yWr;->LLJJIJIL:J

    iput-object p5, p0, LX/0yWr;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    const-string v4, "LivePhotoT0FileCache@c7f8.getRenderedAsync$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LX/0ybH;->LIZ:LX/0ybH;

    iget-object v3, p0, LX/0yWr;->LL:Ljava/lang/String;

    iget-boolean v2, p0, LX/0yWr;->LLJJIJI:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "rendered"

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v2}, LX/0ybH;->LJJ(Ljava/lang/String;Ljava/lang/String;ZZ)Landroid/graphics/Bitmap;

    move-result-object v10

    new-instance v5, Lkotlin/jvm/internal/AwS13S1200100_27_I1;

    iget-object v6, p0, LX/0yWr;->LLJJIJIIJIL:Ljava/lang/String;

    iget-wide v7, p0, LX/0yWr;->LLJJIJIL:J

    iget-object v9, p0, LX/0yWr;->LLJJJ:Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x1

    invoke-direct/range {v5 .. v11}, Lkotlin/jvm/internal/AwS13S1200100_27_I1;-><init>(Ljava/lang/String;JLkotlin/jvm/functions/Function1;Landroid/graphics/Bitmap;I)V

    invoke-static {v5}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
