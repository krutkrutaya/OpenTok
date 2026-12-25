.class public final LX/10gD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/tako/poi/ITakoPOIListData;
.implements LX/06kr;


# instance fields
.field public final LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/POICardData;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:LX/0MYJ;

.field public final LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0tk9;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;LX/0MYJ;Lkotlin/jvm/internal/AwS517S0100000_27_I1;Lkotlin/jvm/internal/AwS517S0100000_27_I1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10gD;->LL:Ljava/util/List;

    iput-object p2, p0, LX/10gD;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/10gD;->LLJJIJIIJIL:LX/0MYJ;

    iput-object p4, p0, LX/10gD;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/10gD;->LLJJJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final getMobContextProvider()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0tk9;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/10gD;->LLJJJ:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnHostLongClick()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/10gD;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getPoiCards()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/POICardData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/10gD;->LL:Ljava/util/List;

    return-object v0
.end method

.method public final getSourceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/10gD;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final getSourceLocateInfo()LX/0MYJ;
    .locals 1

    iget-object v0, p0, LX/10gD;->LLJJIJIIJIL:LX/0MYJ;

    return-object v0
.end method
