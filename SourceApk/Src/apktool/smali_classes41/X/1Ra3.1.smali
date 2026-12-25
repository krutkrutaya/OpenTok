.class public final LX/1Ra3;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0BIb;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0BRJ;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/commerce/InteractiveBrandedEffectInfo;

.field public final synthetic LLJJIJIIJIL:LX/1RZy;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public constructor <init>(LX/0BRJ;Lcom/ss/android/ugc/aweme/commerce/InteractiveBrandedEffectInfo;LX/1RZy;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    iput-object p1, p0, LX/1Ra3;->LL:LX/0BRJ;

    iput-object p2, p0, LX/1Ra3;->LLJJIJI:Lcom/ss/android/ugc/aweme/commerce/InteractiveBrandedEffectInfo;

    iput-object p3, p0, LX/1Ra3;->LLJJIJIIJIL:LX/1RZy;

    iput-object p4, p0, LX/1Ra3;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0BIb;

    iget-object v3, p0, LX/1Ra3;->LL:LX/0BRJ;

    iget-object v2, p0, LX/1Ra3;->LLJJIJI:Lcom/ss/android/ugc/aweme/commerce/InteractiveBrandedEffectInfo;

    iget-object v1, p0, LX/1Ra3;->LLJJIJIIJIL:LX/1RZy;

    iget-object v0, p0, LX/1Ra3;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v3, p1, v2, v1, v0}, LX/0BRJ;->LJ(LX/0BIb;Lcom/ss/android/ugc/aweme/commerce/InteractiveBrandedEffectInfo;LX/1RZy;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
