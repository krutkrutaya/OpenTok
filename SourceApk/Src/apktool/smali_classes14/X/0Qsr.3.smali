.class public final LX/0Qsr;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0Qsu;",
        "LX/1aX1;",
        "LX/0Qsu;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, LX/1aX1;

    check-cast p2, LX/1aWw;

    iget-object v1, p2, LX/1aWw;->LIZIZ:Lcom/ss/android/ugc/aweme/longpress/LPPProtocol;

    new-instance v3, LX/1aWv;

    iget-object v0, p2, LX/1aWw;->LIZ:Ljava/util/Map;

    invoke-direct {v3, v0, v1}, LX/1aWv;-><init>(Ljava/util/Map;Lcom/ss/android/ugc/aweme/longpress/LPPProtocol;)V

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/longpress/LPPProtocol;->rootKey:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/1aWt;

    invoke-direct {v2, v1, v3}, LX/1aWt;-><init>(Ljava/lang/String;LX/1aWv;)V

    invoke-virtual {v2}, LX/1aWt;->LJ()V

    :cond_0
    new-instance v1, LX/0Qsu;

    const/4 v0, 0x6

    invoke-direct {v1, v2, v0}, LX/0Qsu;-><init>(LX/1aWt;I)V

    return-object v1
.end method
