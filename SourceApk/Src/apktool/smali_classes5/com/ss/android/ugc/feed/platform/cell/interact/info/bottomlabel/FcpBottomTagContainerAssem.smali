.class public final Lcom/ss/android/ugc/feed/platform/cell/interact/info/bottomlabel/FcpBottomTagContainerAssem;
.super Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/assem/FcpContainerAssem;
.source "SourceFile"


# instance fields
.field public final LLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/feed/model/banner/ClientStandardModel;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLF:LX/08Ri;

.field public final LLLFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0llI;Lcom/ss/android/ugc/feed/platform/cell/interact/info/bottomlabel/VideoBottomDescLabelContainer;LX/0lgN;)V
    .locals 6

    const-string/jumbo v2, "standardized_bottom_tag"

    new-instance v4, LX/0VbE;

    invoke-direct {v4}, LX/0VbE;-><init>()V

    move-object v5, p3

    move-object v3, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/assem/FcpContainerAssem;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/08Ri;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v0, Lcom/ss/android/ugc/feed/platform/cell/interact/info/bottomlabel/FcpBottomTagContainerAssem;->LLL:Lkotlin/jvm/functions/Function0;

    iput-object v3, v0, Lcom/ss/android/ugc/feed/platform/cell/interact/info/bottomlabel/FcpBottomTagContainerAssem;->LLLF:LX/08Ri;

    iput-object v5, v0, Lcom/ss/android/ugc/feed/platform/cell/interact/info/bottomlabel/FcpBottomTagContainerAssem;->LLLFF:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final ct(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic d2(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
