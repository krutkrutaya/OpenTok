.class public final synthetic LX/1WLt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:LX/1WLp;


# direct methods
.method public synthetic constructor <init>(LX/1WLp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WLt;->LL:LX/1WLp;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 1

    iget-object v0, p0, LX/1WLt;->LL:LX/1WLp;

    invoke-virtual {v0}, LX/1WLp;->LJII()V

    return-void
.end method
