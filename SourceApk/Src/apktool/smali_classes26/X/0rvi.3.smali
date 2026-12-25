.class public final LX/0rvi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0rvm;


# instance fields
.field public final LIZ:LX/0rvm;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0rvh;)V
    .locals 1

    invoke-static {p1}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0rvt;

    invoke-direct {v0, p2, p1}, LX/0rvt;-><init>(LX/0rvh;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0rvi;->LIZ:LX/0rvm;

    return-void

    :cond_0
    new-instance v0, LX/0rvj;

    invoke-direct {v0, p2, p1}, LX/0rvj;-><init>(LX/0rvh;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/0Xmf;)V
    .locals 1

    iget-object v0, p0, LX/0rvi;->LIZ:LX/0rvm;

    invoke-interface {v0, p1}, LX/0rvm;->LIZ(LX/0Xmf;)V

    return-void
.end method

.method public final LIZIZ(LX/0Ts2;)V
    .locals 1

    iget-object v0, p0, LX/0rvi;->LIZ:LX/0rvm;

    invoke-interface {v0, p1}, LX/0rvm;->LIZIZ(LX/0Ts2;)V

    return-void
.end method

.method public final LIZJ()I
    .locals 1

    iget-object v0, p0, LX/0rvi;->LIZ:LX/0rvm;

    invoke-interface {v0}, LX/0rvm;->LIZJ()I

    move-result v0

    return v0
.end method

.method public final LIZLLL(ZZLcom/bytedance/android/live/base/model/user/User;ZLjava/lang/String;Lkotlin/jvm/internal/AwS545S0100000_24_I1;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    iget-object v0, p0, LX/0rvi;->LIZ:LX/0rvm;

    move-object v7, p7

    move-object v6, p6

    move-object v5, p5

    move v4, p4

    move-object v3, p3

    move v2, p2

    move v1, p1

    invoke-interface/range {v0 .. v7}, LX/0rvm;->LIZLLL(ZZLcom/bytedance/android/live/base/model/user/User;ZLjava/lang/String;Lkotlin/jvm/internal/AwS545S0100000_24_I1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJ(LX/0UfW;ZLkotlin/jvm/internal/AwS545S0100000_24_I1;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, LX/0rvi;->LIZ:LX/0rvm;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0rvm;->LJ(LX/0UfW;ZLkotlin/jvm/internal/AwS545S0100000_24_I1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onDetach()V
    .locals 1

    iget-object v0, p0, LX/0rvi;->LIZ:LX/0rvm;

    invoke-interface {v0}, LX/0rvm;->onDetach()V

    return-void
.end method
