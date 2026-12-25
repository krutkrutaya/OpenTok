.class public final LX/0S5o;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    iput-object p1, p0, LX/0S5o;->LL:Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;

    iput-object p2, p0, LX/0S5o;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0S5o;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0S5o;->LL:Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/033M;

    new-instance v3, LX/0S6M;

    iget-object v2, p0, LX/0S5o;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0S5o;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v1, 0x0

    invoke-direct {v3, v0, v2, v1}, LX/0S6M;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v1, v1, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-object v1
.end method
