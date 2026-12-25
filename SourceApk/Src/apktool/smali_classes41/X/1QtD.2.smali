.class public abstract LX/1QtD;
.super LX/02sp;
.source "SourceFile"


# instance fields
.field public final LJII:LX/01gJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01gJ<",
            "LX/00dh;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:LX/1QtC;


# direct methods
.method public varargs constructor <init>([Ljava/lang/Object;)V
    .locals 2

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, LX/02sp;-><init>([Ljava/lang/Object;)V

    iget-object v1, p0, LX/02sp;->LJ:LX/01gJ;

    sget-object v0, LX/1QtG;->LIZ:LX/1QtG;

    invoke-interface {v1, v0}, LX/01gJ;->LIZ(LX/00ZV;)LX/025r;

    move-result-object v0

    iput-object v0, p0, LX/1QtD;->LJII:LX/01gJ;

    new-instance v0, LX/1QtC;

    invoke-direct {v0, p0}, LX/1QtC;-><init>(LX/1QtD;)V

    iput-object v0, p0, LX/1QtD;->LJIIIIZZ:LX/1QtC;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/01gJ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01gJ<",
            "LX/00dh;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1QtD;->LJII:LX/01gJ;

    return-object v0
.end method

.method public final LJ()LX/018p;
    .locals 1

    iget-object v0, p0, LX/1QtD;->LJIIIIZZ:LX/1QtC;

    return-object v0
.end method

.method public final LJIIIIZZ(LX/0163;)LX/01sP;
    .locals 8

    invoke-super {p0, p1}, LX/02sp;->LJIIIIZZ(LX/0163;)LX/01sP;

    move-result-object v2

    if-nez v2, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {p1, v0}, LX/0163;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-instance v0, LX/01sP;

    const/16 v5, 0xe

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v0 .. v5}, LX/01sP;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p1, v0}, LX/0163;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_1

    sget-object v0, LX/1QtE;->LIZ:LX/1QtE;

    invoke-virtual {v0, v1}, LX/1QtE;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, LX/01sP;

    const/4 v4, 0x0

    const/16 v7, 0xe

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v2 .. v7}, LX/01sP;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v2

    :cond_1
    return-object v2
.end method
