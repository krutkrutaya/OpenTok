.class public final LX/1ZQe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# instance fields
.field public final synthetic LL:LX/1ZQS;


# direct methods
.method public constructor <init>(LX/1ZQS;)V
    .locals 0

    iput-object p1, p0, LX/1ZQe;->LL:LX/1ZQS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onWindowFocusChanged(Z)V
    .locals 2

    iget-object v1, p0, LX/1ZQe;->LL:LX/1ZQS;

    iget-boolean v0, v1, LX/1ZQS;->LJFF:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, v1, LX/1ZQS;->LJFF:Z

    invoke-virtual {v1}, LX/1ZQS;->LIZJ()V

    :cond_0
    return-void
.end method
