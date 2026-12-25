.class public final LX/0lqP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic LL:LX/0OYr;


# direct methods
.method public constructor <init>(LX/0OYr;)V
    .locals 0

    iput-object p1, p0, LX/0lqP;->LL:LX/0OYr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v0, p0, LX/0lqP;->LL:LX/0OYr;

    iget-object v0, v0, LX/0OYr;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, p0, LX/0lqP;->LL:LX/0OYr;

    iget-boolean v0, v2, LX/0OYr;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    new-instance v1, LX/0lpj;

    const-string v0, "close"

    invoke-direct {v1, v0, v2}, LX/0lpj;-><init>(Ljava/lang/String;LX/0OYr;)V

    invoke-static {v1}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    :cond_0
    return-void
.end method
