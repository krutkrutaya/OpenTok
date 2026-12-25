.class public final LX/0wkH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06NN;


# instance fields
.field public final synthetic LL:LX/0wkE;

.field public final synthetic LLJJIJI:Lcom/bytedance/scene/navigation/NavigationScene;


# direct methods
.method public constructor <init>(LX/0wkE;Lcom/bytedance/scene/navigation/NavigationScene;)V
    .locals 0

    iput-object p1, p0, LX/0wkH;->LL:LX/0wkE;

    iput-object p2, p0, LX/0wkH;->LLJJIJI:Lcom/bytedance/scene/navigation/NavigationScene;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBackPressed()Z
    .locals 1

    iget-object v0, p0, LX/0wkH;->LL:LX/0wkE;

    invoke-virtual {v0}, LX/0wkE;->getStickerApiComponent()Lcvp/b0;

    move-result-object v0

    invoke-interface {v0}, Lcvp/b0;->hk1()V

    iget-object v0, p0, LX/0wkH;->LLJJIJI:Lcom/bytedance/scene/navigation/NavigationScene;

    invoke-virtual {v0, p0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLLLLJLJLL(LX/06NN;)V

    const/4 v0, 0x0

    return v0
.end method
