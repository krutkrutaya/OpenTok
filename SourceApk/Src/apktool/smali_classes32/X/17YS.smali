.class public final LX/17YS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/17YQ;


# direct methods
.method public constructor <init>(LX/17YQ;)V
    .locals 0

    iput-object p1, p0, LX/17YS;->LL:LX/17YQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object v6, p0, LX/17YS;->LL:LX/17YQ;

    iget-object v5, v6, LX/17YQ;->LLJJJJLIIL:LX/0Sqj;

    if-eqz v5, :cond_1

    iget-object v4, v6, LX/17YQ;->LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v3, 0x1

    if-eqz v4, :cond_0

    const-class v2, Lcom/bytedance/android/livesdk/api/revenue/starcomment/DeleteStarCommentEvent;

    new-instance v1, LX/0VXE;

    const-string v0, "comment_area"

    invoke-direct {v1, v5, v0, v3}, LX/0VXE;-><init>(LX/0Sqj;Ljava/lang/String;Z)V

    invoke-virtual {v4, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v0, v5, LX/0Sqj;->LL:Ljava/lang/String;

    iput-object v0, v6, LX/17YQ;->LLJLIL:Ljava/lang/String;

    iput-boolean v3, v6, LX/17YQ;->LLJLILLLLZIIL:Z

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, LX/17YQ;->LJJIJLIJ(Z)V

    :cond_1
    return-void
.end method
