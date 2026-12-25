.class public final LX/1OiQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:LX/1KZM;

.field public final synthetic LLJJIJI:LX/1OiL;


# direct methods
.method public constructor <init>(LX/1KZM;LX/1OiL;)V
    .locals 0

    iput-object p1, p0, LX/1OiQ;->LL:LX/1KZM;

    iput-object p2, p0, LX/1OiQ;->LLJJIJI:LX/1OiL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 1

    iget-object v0, p0, LX/1OiQ;->LL:LX/1KZM;

    invoke-virtual {v0}, LX/1KZM;->onGlobalLayout()V

    iget-object v0, p0, LX/1OiQ;->LLJJIJI:LX/1OiL;

    invoke-virtual {v0}, LX/1OiL;->LJLIIIL()V

    return-void
.end method
