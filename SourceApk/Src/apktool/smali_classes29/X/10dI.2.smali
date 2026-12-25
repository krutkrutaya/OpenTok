.class public final LX/10dI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00R7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/00R7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lkotlin/jvm/functions/Function1<",
            "LX/00Qx;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/00Qx;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/01de;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/io/File;

.field public final synthetic LLJJJIL:J


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function1;LX/01de;ZLjava/io/File;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lkotlin/jvm/functions/Function1<",
            "LX/00Qx;",
            "Lkotlin/Unit;",
            ">;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/00Qx;",
            "Lkotlin/Unit;",
            ">;",
            "LX/01de;",
            "Z",
            "Ljava/io/File;",
            "J)V"
        }
    .end annotation

    iput-object p1, p0, LX/10dI;->LL:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LX/10dI;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/10dI;->LLJJIJIIJIL:LX/01de;

    iput-boolean p4, p0, LX/10dI;->LLJJIJIL:Z

    iput-object p5, p0, LX/10dI;->LLJJJ:Ljava/io/File;

    iput-wide p6, p0, LX/10dI;->LLJJJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/00Qx;

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/10dI;->LL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "load lottie success,path:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/10dI;->LLJJJ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    sget v0, LX/0MmQ;->LIZ:I

    iget-object v0, p0, LX/10dI;->LLJJJ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    iget-wide v1, p0, LX/10dI;->LLJJJIL:J

    const/4 v0, 0x1

    invoke-static {v3, v1, v2, v4, v0}, LX/0MmQ;->LIZIZ(Ljava/lang/String;JLjava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/10dI;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, LX/10dI;->LLJJIJIIJIL:LX/01de;

    invoke-virtual {v0, p1}, LX/01de;->setComposition(LX/00Qx;)V

    iget-boolean v0, p0, LX/10dI;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/10dI;->LLJJIJIIJIL:LX/01de;

    invoke-virtual {v0}, LX/01de;->playAnimation()V

    goto :goto_0
.end method
