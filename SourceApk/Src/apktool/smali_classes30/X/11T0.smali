.class public final LX/11T0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# instance fields
.field public final synthetic LL:LX/11Sp;


# direct methods
.method public constructor <init>(LX/11Sp;)V
    .locals 0

    iput-object p1, p0, LX/11T0;->LL:LX/11Sp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollChanged()V
    .locals 2

    iget-object v1, p0, LX/11T0;->LL:LX/11Sp;

    iget-object v0, v1, LX/11Sp;->LJFF:LX/11Sz;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/11Sp;->LJIIL()V

    :cond_0
    return-void
.end method
