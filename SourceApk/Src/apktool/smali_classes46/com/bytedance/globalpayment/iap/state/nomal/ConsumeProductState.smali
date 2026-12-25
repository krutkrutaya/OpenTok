.class public final Lcom/bytedance/globalpayment/iap/state/nomal/ConsumeProductState;
.super LX/0NTo;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/0P5t;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0NTo;-><init>(LX/0P5t;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0NUN;)V
    .locals 10

    iput-object p1, p0, LX/0NTo;->LIZ:LX/0NUN;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, LX/0NUN;->LJIIJ:LX/0NY5;

    if-eqz v1, :cond_0

    new-instance v4, LX/0NUG;

    iget-object v7, p1, LX/0NUN;->LIZJ:Ljava/lang/String;

    invoke-virtual {p1}, LX/0NUN;->LIZLLL()Ljava/lang/String;

    move-result-object v8

    iget-object v6, p1, LX/0NUN;->LJIILIIL:LX/0SVZ;

    iget-object v0, p1, LX/0NUN;->LIZ:LX/0Nc6;

    iget-boolean v9, v0, LX/0Nc6;->LJII:Z

    iget-object v5, p0, LX/0NTo;->LIZ:LX/0NUN;

    invoke-direct/range {v4 .. v9}, LX/0NUG;-><init>(LX/0NUN;LX/0SVZ;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4}, LX/0NUG;->LIZLLL()V

    invoke-static {}, LX/0Sg7;->LIZJ()LX/0Sg6;

    move-result-object v0

    check-cast v0, LX/0Sg7;

    invoke-virtual {v0}, LX/0Sg7;->LIZ()LX/0Sg9;

    iget-object v3, p1, LX/0NUN;->LJJ:LX/0SVx;

    iget-object v0, p1, LX/0NUN;->LIZ:LX/0Nc6;

    iget-boolean v2, v0, LX/0Nc6;->LJII:Z

    invoke-virtual {v1}, LX/0NY5;->LIZ()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/bytedance/globalpayment/iap/state/nomal/ConsumeProductState$ChannelPayConsumeFinishedListener;

    invoke-direct {v0, p0, v4}, Lcom/bytedance/globalpayment/iap/state/nomal/ConsumeProductState$ChannelPayConsumeFinishedListener;-><init>(Lcom/bytedance/globalpayment/iap/state/nomal/ConsumeProductState;LX/0NUG;)V

    invoke-static {v3, v2, v1, v0}, LX/0SgA;->LIZ(LX/0SVx;ZLjava/lang/String;Lcom/bytedance/globalpayment/service/manager/iap/google/ConsumeIapProductListener;)V

    :cond_0
    return-void
.end method

.method public final LIZJ()LX/0OSn;
    .locals 1

    sget-object v0, LX/0OSn;->Consume:LX/0OSn;

    return-object v0
.end method
