.class public final LX/1O4V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1O2r;


# instance fields
.field public final synthetic LIZ:LX/1O4U;


# direct methods
.method public constructor <init>(LX/1O4U;)V
    .locals 0

    iput-object p1, p0, LX/1O4V;->LIZ:LX/1O4U;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1NSi;J)V
    .locals 6

    sget-object v1, LX/1NQ6;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x0

    const/4 v5, 0x1

    if-eq v1, v5, :cond_0

    const/4 v5, 0x2

    if-eq v1, v5, :cond_0

    const/4 v5, 0x0

    :cond_0
    new-instance v4, LX/1V5c;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-direct {v4, v0}, LX/1V5c;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/1V5b;->LIZ:LX/1V5b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/1V5b;->LIZJ:LX/05vu;

    iget-object v0, p0, LX/1O4V;->LIZ:LX/1O4U;

    iget-object v2, v0, LX/1O4U;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    new-instance v1, Lkotlin/jvm/internal/AwS2S0001100_41_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v5, p2, p3, v0}, Lkotlin/jvm/internal/AwS2S0001100_41_I1;-><init>(IJI)V

    invoke-virtual {v4, v3, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1O4V;->LIZ:LX/1O4U;

    iget-object v0, v0, LX/1O4U;->LIZ:LX/1O2p;

    invoke-interface {v0, p0}, LX/1O2p;->Md(LX/1O2r;)V

    return-void
.end method
