.class public final LX/0VTe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:LX/0NGw;


# direct methods
.method public constructor <init>(LX/0NGw;)V
    .locals 0

    iput-object p1, p0, LX/0VTe;->LL:LX/0NGw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 1

    iget-object v0, p0, LX/0VTe;->LL:LX/0NGw;

    iget-object v0, v0, LX/0NGw;->LIZ:Landroid/view/View;

    invoke-static {v0}, LX/0O8o;->LIZ(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0VTe;->LL:LX/0NGw;

    invoke-virtual {v0}, LX/0NGw;->LIZIZ()V

    iget-object v0, p0, LX/0VTe;->LL:LX/0NGw;

    iget-object v0, v0, LX/0NGw;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
