.class public final LX/0sUO;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0TEy;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0sUG;

.field public final synthetic LLJJIJI:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0sUG;)V
    .locals 1

    iput-object p2, p0, LX/0sUO;->LL:LX/0sUG;

    iput-object p1, p0, LX/0sUO;->LLJJIJI:Landroid/view/View;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    new-instance v6, LX/0TEy;

    invoke-direct {v6}, LX/0TEy;-><init>()V

    iget-object v5, p0, LX/0sUO;->LL:LX/0sUG;

    iget-object v0, p0, LX/0sUO;->LLJJIJI:Landroid/view/View;

    const-class v4, LX/0sUi;

    new-instance v3, LX/0sUh;

    new-instance v2, LX/0sUm;

    invoke-direct {v2, v5, v0, v6}, LX/0sUm;-><init>(LX/0sUG;Landroid/view/View;LX/0TEy;)V

    iget-object v1, v5, LX/0sUG;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-boolean v0, v5, LX/0sUG;->LLJJJJ:Z

    invoke-direct {v3, v2, v1, v0}, LX/0sUh;-><init>(LX/0sUm;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    invoke-virtual {v6, v4, v3}, LX/0Rv8;->LLJLL(Ljava/lang/Class;LX/0MKb;)V

    return-object v6
.end method
