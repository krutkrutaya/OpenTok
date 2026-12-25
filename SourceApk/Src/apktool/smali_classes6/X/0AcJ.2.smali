.class public final LX/0AcJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:LX/0AVZ;


# direct methods
.method public constructor <init>(LX/0AVZ;)V
    .locals 0

    iput-object p1, p0, LX/0AcJ;->LL:LX/0AVZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 1

    iget-object v0, p0, LX/0AcJ;->LL:LX/0AVZ;

    invoke-virtual {v0}, LX/0AVZ;->n0()V

    const/4 v0, 0x1

    return v0
.end method
