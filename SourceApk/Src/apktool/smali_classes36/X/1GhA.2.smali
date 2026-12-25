.class public final LX/1GhA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic LL:LX/1Gh6;


# direct methods
.method public constructor <init>(LX/1Gh6;)V
    .locals 0

    iput-object p1, p0, LX/1GhA;->LL:LX/1Gh6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 1

    iget-object v0, p0, LX/1GhA;->LL:LX/1Gh6;

    invoke-virtual {v0, p2}, LX/1Gh6;->LJIIIIZZ(Z)V

    iget-object v0, p0, LX/1GhA;->LL:LX/1Gh6;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method
