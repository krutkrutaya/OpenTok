.class public final LX/0GEm;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/08CE;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/commercialize/feed/assem/FeedCommerceAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/feed/assem/FeedCommerceAssem;)V
    .locals 1

    iput-object p1, p0, LX/0GEm;->LL:Lcom/ss/android/ugc/aweme/commercialize/feed/assem/FeedCommerceAssem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/08CE;

    sget-object v0, LX/05NA;->LIZLLL:LX/05NA;

    iput-object v0, p1, LX/08CE;->LLJLIL:LX/05NA;

    iget-object v0, p0, LX/0GEm;->LL:Lcom/ss/android/ugc/aweme/commercialize/feed/assem/FeedCommerceAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/FeedCommerceAssem;->Xs()Lcom/ss/android/ugc/aweme/ad/feed/component/IAdComponentService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ad/feed/component/IAdComponentService;->LJIJJ()LX/039j;

    move-result-object v0

    iput-object v0, p1, LX/08CD;->LLJJIJIIJIL:LX/039i;

    const v0, 0x7f0a9e28

    iput v0, p1, LX/08CE;->LLJJL:I

    sget-object v0, LX/089A;->LIZIZ:LX/089A;

    iput-object v0, p1, LX/08CD;->LLJJJ:LX/089A;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
