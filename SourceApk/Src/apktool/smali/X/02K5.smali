.class public final LX/02K5;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroidx/compose/ui/platform/AndroidComposeView;

.field public final synthetic LLJJIJI:Landroid/view/KeyEvent;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;Landroid/view/KeyEvent;)V
    .locals 1

    iput-object p1, p0, LX/02K5;->LL:Landroidx/compose/ui/platform/AndroidComposeView;

    iput-object p2, p0, LX/02K5;->LLJJIJI:Landroid/view/KeyEvent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/02K5;->LL:Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, p0, LX/02K5;->LLJJIJI:Landroid/view/KeyEvent;

    invoke-static {v1, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->LJJIIJ(Landroidx/compose/ui/platform/AndroidComposeView;Landroid/view/KeyEvent;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
