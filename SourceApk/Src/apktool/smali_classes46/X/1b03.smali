.class public final LX/1b03;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Jlp;

.field public final synthetic LLJJIJI:Landroid/view/SurfaceHolder;


# direct methods
.method public constructor <init>(LX/0Jlp;Landroid/view/SurfaceHolder;)V
    .locals 1

    iput-object p1, p0, LX/1b03;->LL:LX/0Jlp;

    iput-object p2, p0, LX/1b03;->LLJJIJI:Landroid/view/SurfaceHolder;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/1b03;->LL:LX/0Jlp;

    iget-object v1, v0, LX/0Jlp;->LLJJIJI:Landroid/view/SurfaceHolder$Callback;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1b03;->LLJJIJI:Landroid/view/SurfaceHolder;

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder$Callback;->surfaceCreated(Landroid/view/SurfaceHolder;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
