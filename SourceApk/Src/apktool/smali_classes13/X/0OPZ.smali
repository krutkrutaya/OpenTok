.class public final LX/0OPZ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1Ln4;",
        "LX/1Ln4;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/explore/data/ExploreTopBannerData;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/explore/data/ExploreTopBannerData;)V
    .locals 1

    iput-object p1, p0, LX/0OPZ;->LL:Lcom/ss/android/ugc/aweme/explore/data/ExploreTopBannerData;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, LX/1Ln4;

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v4, p0, LX/0OPZ;->LL:Lcom/ss/android/ugc/aweme/explore/data/ExploreTopBannerData;

    const/16 v6, 0x17

    move-object v3, v1

    move-object v5, v1

    invoke-static/range {v0 .. v6}, LX/1Ln4;->LIZ(LX/1Ln4;Ljava/lang/Boolean;ZLX/084X;Lcom/ss/android/ugc/aweme/explore/data/ExploreTopBannerData;LX/084X;I)LX/1Ln4;

    move-result-object v0

    return-object v0
.end method
