.class public final LX/0UiX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04Xu;


# instance fields
.field public final synthetic LL:LX/02LM;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/03LW;


# direct methods
.method public constructor <init>(LX/02LM;Ljava/lang/String;LX/040a;)V
    .locals 0

    iput-object p1, p0, LX/0UiX;->LL:LX/02LM;

    iput-object p2, p0, LX/0UiX;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0UiX;->LLJJIJIIJIL:LX/03LW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getHoxNodeTag()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final onNodeHide(Landroid/os/Bundle;)V
    .locals 2

    sget-object v1, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    iget-object v0, p0, LX/0UiX;->LL:LX/02LM;

    invoke-virtual {v1, v0}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v1

    iget-object v0, p0, LX/0UiX;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0, p0}, Lcom/bytedance/hox/Hox;->fb3(Ljava/lang/String;LX/04Xs;)V

    iget-object v1, p0, LX/0UiX;->LLJJIJIIJIL:LX/03LW;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final onNodeShow(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
