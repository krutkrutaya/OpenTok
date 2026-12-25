.class public final LX/07j0;
.super LX/07iz;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/04bF;


# direct methods
.method public constructor <init>(LX/04bF;)V
    .locals 0

    iput-object p1, p0, LX/07j0;->LL:LX/04bF;

    invoke-direct {p0}, LX/07iz;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    iget-object v1, p0, LX/07j0;->LL:LX/04bF;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/04bF;->LJIILIIL:Ljava/lang/ref/WeakReference;

    return-void
.end method
