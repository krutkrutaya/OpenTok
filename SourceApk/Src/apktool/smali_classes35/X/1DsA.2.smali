.class public final LX/1DsA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:LX/1Ds9;


# direct methods
.method public constructor <init>(LX/1Ds9;)V
    .locals 0

    iput-object p1, p0, LX/1DsA;->LL:LX/1Ds9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1DsA;->LL:LX/1Ds9;

    invoke-virtual {v0}, LX/1Ds9;->LIZ()V

    return-void
.end method
