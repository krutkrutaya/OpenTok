.class public final LX/1ZGl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/1ZGm;

    invoke-direct {v1, v0, p2}, LX/1ZGm;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/1ZGn;

    invoke-direct {v0, p1}, LX/1ZGn;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, LX/1ZGk;->LLJJJJ:LX/1ZGo;

    sget-object v0, LX/1W03;->LL:LX/1W03;

    iput-object v0, v1, LX/1ZGk;->LLJJJJJIL:Landroid/view/View$OnTouchListener;

    invoke-virtual {p0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method
