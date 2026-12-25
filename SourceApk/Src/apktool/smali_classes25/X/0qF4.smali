.class public final LX/0qF4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/08kg;

.field public final synthetic LLJJIJI:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/08kg;Landroid/view/View;I)V
    .locals 0

    iput-object p1, p0, LX/0qF4;->LL:LX/08kg;

    iput-object p2, p0, LX/0qF4;->LLJJIJI:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    const-string v2, "FeedInteractInfoAreaOnLayoutChangeListener@8a52.updateViewBottomMargin$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0qF4;->LL:LX/08kg;

    iget-object v1, v0, LX/08kg;->LLJJIJI:LX/08gr;

    iget-object v0, p0, LX/0qF4;->LLJJIJI:Landroid/view/View;

    invoke-interface {v1, v0}, LX/08gr;->ub(Landroid/view/View;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
