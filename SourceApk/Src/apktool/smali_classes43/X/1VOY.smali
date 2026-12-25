.class public final LX/1VOY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:LX/1VOV;


# direct methods
.method public constructor <init>(LX/1VOV;)V
    .locals 0

    iput-object p1, p0, LX/1VOY;->LL:LX/1VOV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 3

    iget-object v2, p0, LX/1VOY;->LL:LX/1VOV;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/1VOV;->LJ:Z

    iget-boolean v0, v2, LX/1VOV;->LJFF:Z

    if-nez v0, :cond_0

    iput-boolean v1, v2, LX/1VOV;->LJFF:Z

    iget-object v1, v2, LX/1VOV;->LIZ:LX/1VOb;

    iget-object v0, v2, LX/1VOV;->LJI:LY/ARunnableS90S0100000_41_I1;

    invoke-interface {v1, v0}, LX/1VOb;->LIZ(LY/ARunnableS90S0100000_41_I1;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1VOV;->LJFF:Z

    :cond_0
    return-void
.end method
