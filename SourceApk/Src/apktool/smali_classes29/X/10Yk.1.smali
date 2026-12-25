.class public final LX/10Yk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# instance fields
.field public final synthetic LL:LX/10Yj;


# direct methods
.method public constructor <init>(LX/10Yj;)V
    .locals 0

    iput-object p1, p0, LX/10Yk;->LL:LX/10Yj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollChanged()V
    .locals 1

    iget-object v0, p0, LX/10Yk;->LL:LX/10Yj;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method
