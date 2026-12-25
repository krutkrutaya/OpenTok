.class public final LX/1LkC;
.super LX/1LkA;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:Landroid/app/Activity;

.field public final synthetic LLJJIJIIJIL:LX/1LkD;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/1LkE;Ljava/lang/ref/WeakReference;)V
    .locals 0

    iput-object p1, p0, LX/1LkC;->LLJJIJI:Landroid/app/Activity;

    iput-object p2, p0, LX/1LkC;->LLJJIJIIJIL:LX/1LkD;

    invoke-direct {p0, p3}, LX/1LkA;-><init>(Ljava/lang/ref/WeakReference;)V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/1LkC;->LLJJIJI:Landroid/app/Activity;

    new-instance v2, LY/ARunnableS8S1101000_37_I1;

    iget-object v1, p0, LX/1LkC;->LLJJIJIIJIL:LX/1LkD;

    const/4 v0, 0x2

    invoke-direct {v2, p1, v1, p2, v0}, LY/ARunnableS8S1101000_37_I1;-><init>(ILjava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v3, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LIZIZ(LX/1LkI;)V
    .locals 3

    iget-object v2, p0, LX/1LkC;->LLJJIJI:Landroid/app/Activity;

    new-instance v1, LX/0QNz;

    iget-object v0, p0, LX/1LkC;->LLJJIJIIJIL:LX/1LkD;

    invoke-direct {v1, v0, p1}, LX/0QNz;-><init>(LX/1LkD;LX/1LkI;)V

    invoke-virtual {v2, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
