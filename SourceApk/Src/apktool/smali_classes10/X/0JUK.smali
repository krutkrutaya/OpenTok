.class public final LX/0JUK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:LX/0BIb;


# direct methods
.method public constructor <init>(LX/0BIb;)V
    .locals 0

    iput-object p1, p0, LX/0JUK;->LL:LX/0BIb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 2

    iget-object v1, p0, LX/0JUK;->LL:LX/0BIb;

    iget-object v0, v1, LX/0BIb;->LLJJJIL:LX/03GF;

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0BIb;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_0

    const-class v0, LX/0GHY;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GHY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0GHY;->LIZLLL()V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
