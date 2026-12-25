.class public final LX/0ORa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ORZ;


# instance fields
.field public final synthetic LIZ:LX/06Ko;


# direct methods
.method public constructor <init>(LX/06Ko;)V
    .locals 0

    iput-object p1, p0, LX/0ORa;->LIZ:LX/06Ko;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/03Ys;)LX/0ORZ;
    .locals 1

    iget-object v0, p0, LX/0ORa;->LIZ:LX/06Ko;

    invoke-interface {v0, p1}, LX/06Ko;->LIZIZ(LX/03Ys;)LX/06Kr;

    return-object p0
.end method

.method public final LIZJ(Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;)LX/0ORZ;
    .locals 1

    iget-object v0, p0, LX/0ORa;->LIZ:LX/06Ko;

    invoke-interface {v0, p1}, LX/06Ko;->LIZJ(Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;)LX/06Kr;

    return-object p0
.end method

.method public final build()LX/1G2v;
    .locals 2

    iget-object v0, p0, LX/0ORa;->LIZ:LX/06Ko;

    invoke-interface {v0}, LX/06Ko;->build()Lcom/bytedance/ies/ugc/aweme/network/TTRetrofit;

    move-result-object v1

    new-instance v0, LX/1G2y;

    invoke-direct {v0, v1}, LX/1G2y;-><init>(LX/06Lk;)V

    return-object v0
.end method
