.class public final LX/15zQ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/162V;


# direct methods
.method public constructor <init>(LX/0cFn;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/162V;

    new-instance v0, LX/15zR;

    invoke-direct {v0, p1}, LX/15zR;-><init>(LX/0cFn;)V

    invoke-direct {v1, p1, v0}, LX/162V;-><init>(Landroid/widget/TextView;Lkotlin/jvm/functions/Function2;)V

    iput-object v1, p0, LX/15zQ;->LIZ:LX/162V;

    new-instance v0, LX/15zP;

    invoke-direct {v0, p0}, LX/15zP;-><init>(LX/15zQ;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method
