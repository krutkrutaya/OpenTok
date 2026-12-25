.class public final synthetic LX/174x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0SuR;


# direct methods
.method public synthetic constructor <init>(LX/0SuR;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/174x;->LL:LX/0SuR;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/174x;->LL:LX/0SuR;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "PublicScreenPresenter@c5a7.handleBottomMessage$1L"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v6, LX/0PZp;->mView:LX/0Pgl;

    if-eqz v0, :cond_0

    sget-object v4, LX/0SLi;->LIZ:LX/0SLi;

    iget-object v3, v6, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v2, LX/0TBr;->LL:LX/0TBr;

    iget-object v1, v6, LX/0SuR;->LLJJJJLIIL:LX/0YUj;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0SLi;->LJJIFFI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SSF;LX/0Scl;Ljava/util/Map;)Z

    iget-object v0, v6, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0Ss4;

    invoke-interface {v0}, LX/0Ss4;->LS()V

    :cond_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
