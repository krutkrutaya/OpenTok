.class public final LX/13Ep;
.super LX/0C7y;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/13Ej;


# direct methods
.method public constructor <init>(LX/13Ej;)V
    .locals 0

    iput-object p1, p0, LX/13Ep;->LLJJIJI:LX/13Ej;

    invoke-direct {p0}, LX/0C7y;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJJLIIL(LX/03GF;)V
    .locals 3

    iget-object v2, p0, LX/13Ep;->LLJJIJI:LX/13Ej;

    invoke-interface {p1}, LX/03GF;->u()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/webkit/WebView;

    :goto_0
    invoke-virtual {v2, v1}, LX/13Ej;->LIZ(Landroid/webkit/WebView;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
