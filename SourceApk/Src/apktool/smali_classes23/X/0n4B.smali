.class public final LX/0n4B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0n4H;


# instance fields
.field public final synthetic LL:LX/0n4F;


# direct methods
.method public constructor <init>(LX/0n4F;)V
    .locals 0

    iput-object p1, p0, LX/0n4B;->LL:LX/0n4F;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final x(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;ZJ)LX/0n4A;
    .locals 10

    move v7, p4

    xor-int/lit8 v5, v7, 0x1

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Object;

    const-string v1, "/aweme/v1/aweme/collect/"

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "start request api %s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Qpp;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/0BpP;->LIZ()LX/07g2;

    move-result-object v2

    new-instance v1, LX/0n4C;

    move-object v3, p1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v5}, LX/0n4C;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, LX/07g2;->LIZ(LX/0BpX;)LX/0Bpe;

    move-result-object v2

    new-instance v1, LX/1dgl;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-direct {v1, v0}, LX/1dgl;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0BqB;->LIZ(LX/0Bpe;LX/0BqJ;)V

    new-instance v1, LX/0n4E;

    new-instance v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;-><init>()V

    invoke-direct {v1, v0}, LX/0n4E;-><init>(Lcom/ss/android/ugc/aweme/base/api/BaseResponse;)V

    invoke-static {v2, v1}, LX/0BqB;->LJFF(LX/0Bpe;LX/0CYW;)V

    invoke-virtual {v2}, LX/0Bpe;->LIZIZ()LX/03gM;

    move-result-object v1

    iget-object v2, p0, LX/0n4B;->LL:LX/0n4F;

    new-instance v0, LX/0n4A;

    move-wide v8, p5

    move-object v6, p3

    move-object v4, p2

    invoke-direct/range {v0 .. v9}, LX/0n4A;-><init>(LX/03gM;LX/0n4F;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ILjava/lang/String;ZJ)V

    return-object v0
.end method
