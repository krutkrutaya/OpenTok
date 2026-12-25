.class public final synthetic LX/00RD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:Ljava/lang/ref/WeakReference;

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/ref/WeakReference;Landroid/content/Context;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00RD;->LL:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LX/00RD;->LLJJIJI:Landroid/content/Context;

    iput p3, p0, LX/00RD;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/00RD;->LLJJIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/00RD;->LL:Ljava/lang/ref/WeakReference;

    iget-object v4, p0, LX/00RD;->LLJJIJI:Landroid/content/Context;

    iget v3, p0, LX/00RD;->LLJJIJIIJIL:I

    iget-object v2, p0, LX/00RD;->LLJJIJIL:Ljava/lang/String;

    const-string v1, "LottieCompositionFactory@f22f.fromRawRes$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_0

    move-object v4, v0

    :cond_0
    invoke-static {v3, v4, v2}, LX/00RJ;->LJIIJ(ILandroid/content/Context;Ljava/lang/String;)LX/00RC;

    move-result-object v0

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
