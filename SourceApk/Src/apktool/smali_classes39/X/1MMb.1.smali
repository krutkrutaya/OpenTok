.class public final LX/1MMb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:LX/031O;


# direct methods
.method public constructor <init>(LX/031O;)V
    .locals 0

    iput-object p1, p0, LX/1MMb;->LIZ:LX/031O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    new-instance v1, LX/05XK;

    iget-object v0, p0, LX/1MMb;->LIZ:LX/031O;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f114841

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void
.end method
