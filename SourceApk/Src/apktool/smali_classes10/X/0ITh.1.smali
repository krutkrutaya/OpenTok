.class public final synthetic LX/0ITh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:LX/0ITN;


# direct methods
.method public synthetic constructor <init>(LX/0ITN;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ITh;->LL:LX/0ITN;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    iget-object v1, p0, LX/0ITh;->LL:LX/0ITN;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    if-ne p4, p8, :cond_0

    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    if-ne p5, p9, :cond_0

    return-void

    :cond_0
    const-string/jumbo v0, "viewLayout"

    invoke-virtual {v1, v0}, LX/0ITN;->LLIILZL(Ljava/lang/String;)V

    return-void
.end method
