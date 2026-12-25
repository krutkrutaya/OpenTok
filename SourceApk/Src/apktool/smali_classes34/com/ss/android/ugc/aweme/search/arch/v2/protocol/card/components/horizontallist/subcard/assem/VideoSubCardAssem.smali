.class public final Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/horizontallist/subcard/assem/VideoSubCardAssem;
.super Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/horizontallist/subcard/assem/SearchSubCardAssem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/horizontallist/subcard/assem/SearchSubCardAssem<",
        "LX/1Amu;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLLFZ:LX/1AoO;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/horizontallist/subcard/assem/SearchSubCardAssem;-><init>()V

    sget-object v0, LX/1AoO;->VIDEO:LX/1AoO;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/horizontallist/subcard/assem/VideoSubCardAssem;->LLLFZ:LX/1AoO;

    return-void
.end method


# virtual methods
.method public final d2(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/1Ao3;

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/horizontallist/subcard/assem/SearchSubCardAssem;->st(LX/1Ao3;)V

    return-void
.end method

.method public final ot()LX/1AoO;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/horizontallist/subcard/assem/VideoSubCardAssem;->LLLFZ:LX/1AoO;

    return-object v0
.end method

.method public final st(LX/1Ao3;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/horizontallist/subcard/assem/SearchSubCardAssem;->st(LX/1Ao3;)V

    return-void
.end method
