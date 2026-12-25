.class public final LX/04sS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/04s7;

.field public final synthetic LLJJIJI:LX/049x;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Landroid/content/Context;


# direct methods
.method public constructor <init>(LX/04s7;LX/049x;ILandroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/04sS;->LL:LX/04s7;

    iput-object p2, p0, LX/04sS;->LLJJIJI:LX/049x;

    iput p3, p0, LX/04sS;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/04sS;->LLJJIJIL:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "AtOnceSchduler@44ee.commitInflate$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/04sS;->LL:LX/04s7;

    iget-object v3, p0, LX/04sS;->LLJJIJI:LX/049x;

    iget v0, p0, LX/04sS;->LLJJIJIIJIL:I

    iget-object v2, p0, LX/04sS;->LLJJIJIL:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/04tI;

    invoke-direct {v1, v0, v2, v3}, LX/04tI;-><init>(ILandroid/content/Context;LX/049x;)V

    new-instance v0, LX/04uZ;

    invoke-direct {v0, v2, v3, v1}, LX/04uZ;-><init>(Landroid/content/Context;LX/049x;LX/04tI;)V

    invoke-virtual {v0}, LX/04uZ;->invoke()Ljava/lang/Object;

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
