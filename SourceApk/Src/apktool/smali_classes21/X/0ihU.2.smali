.class public final LX/0ihU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0TPm;

.field public final synthetic LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;


# direct methods
.method public constructor <init>(LX/0TPm;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    iput-object p1, p0, LX/0ihU;->LL:LX/0TPm;

    iput-object p2, p0, LX/0ihU;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0ihU;->LL:LX/0TPm;

    iget-boolean v0, v0, LX/0TPm;->LLJJJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ihU;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0SbD;->LJIIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    :cond_0
    return-void
.end method
