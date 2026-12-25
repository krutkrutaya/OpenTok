.class public final LX/11xQ;
.super LX/010q;
.source "SourceFile"


# instance fields
.field public LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/11xP;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/MyMomentsMainElementsAssem;Lcom/ss/android/ugc/aweme/poi/content/poicampaign/MyMomentsData;)V
    .locals 2

    invoke-direct {p0}, LX/010q;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x151

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/MyMomentsMainElementsAssem;I)V

    iput-object v1, p0, LX/11xQ;->LJ:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/11xP;

    invoke-direct {v0, p1, p2}, LX/11xP;-><init>(Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/MyMomentsMainElementsAssem;Lcom/ss/android/ugc/aweme/poi/content/poicampaign/MyMomentsData;)V

    iput-object v0, p0, LX/11xQ;->LJFF:LX/11xP;

    return-void
.end method


# virtual methods
.method public final LIZJ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/11xQ;->LJ:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final LJFF()LX/01Dx;
    .locals 1

    iget-object v0, p0, LX/11xQ;->LJFF:LX/11xP;

    return-object v0
.end method

.method public final LJIILL(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/11xQ;->LJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method
