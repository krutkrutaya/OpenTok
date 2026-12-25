.class public final LX/1KNb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:LX/1KNO;


# direct methods
.method public constructor <init>(LX/1KNO;)V
    .locals 0

    iput-object p1, p0, LX/1KNb;->LL:LX/1KNO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 2

    iget-object v1, p0, LX/1KNb;->LL:LX/1KNO;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1KNO;->LJIJJLI(Z)V

    const/4 v0, 0x1

    return v0
.end method
