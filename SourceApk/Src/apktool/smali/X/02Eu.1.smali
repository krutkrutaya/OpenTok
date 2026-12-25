.class public final synthetic LX/02Eu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/01ye;

.field public final synthetic LLJJIJI:Lcom/lynx/canvas/KryptonApp;

.field public final synthetic LLJJIJIIJIL:LX/03KJ;


# direct methods
.method public synthetic constructor <init>(LX/01ye;Lcom/lynx/canvas/KryptonApp;LX/03KJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02Eu;->LL:LX/01ye;

    iput-object p2, p0, LX/02Eu;->LLJJIJI:Lcom/lynx/canvas/KryptonApp;

    iput-object p3, p0, LX/02Eu;->LLJJIJIIJIL:LX/03KJ;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/02Eu;->LL:LX/01ye;

    iget-object v2, p0, LX/02Eu;->LLJJIJI:Lcom/lynx/canvas/KryptonApp;

    iget-object v1, p0, LX/02Eu;->LLJJIJIIJIL:LX/03KJ;

    iget-object v0, v3, LX/01ye;->LJIIL:Lcom/lynx/canvas/KryptonApp;

    if-ne v0, v2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/01ye;->LJIJI(Z)Lcom/lynx/canvas/KryptonViewAdaptor;

    move-result-object v0

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
