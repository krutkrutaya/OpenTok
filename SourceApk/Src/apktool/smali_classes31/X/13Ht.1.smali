.class public final LX/13Ht;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:LX/13Hr;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/13Hr;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/13Ht;->LL:LX/13Hr;

    iput-object p2, p0, LX/13Ht;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/13Ht;->LL:LX/13Hr;

    iget-object v0, p0, LX/13Ht;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/13Hr;->LJFF(Ljava/lang/String;)V

    return-void
.end method
