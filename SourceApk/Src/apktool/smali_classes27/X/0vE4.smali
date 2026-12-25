.class public final LX/0vE4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:LX/1V2Q;

.field public final synthetic LLJJIJI:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/1V2Q;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0vE4;->LL:LX/1V2Q;

    iput-object p2, p0, LX/0vE4;->LLJJIJI:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    iget-object v1, p0, LX/0vE4;->LL:LX/1V2Q;

    iget-object v0, p0, LX/0vE4;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/1V2Q;->LIZ(Landroid/view/View;)V

    return-void
.end method
