.class public final LX/0OPY;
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
.field public final synthetic LL:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Ljava/lang/Long;)V
    .locals 1

    iput-object p1, p0, LX/0OPY;->LL:Ljava/lang/Long;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v1, p1

    check-cast v1, LX/1Ln4;

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, LX/084X;

    iget-object v0, p0, LX/0OPY;->LL:Ljava/lang/Long;

    invoke-direct {v4, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/16 v7, 0x1b

    move-object v5, v2

    move-object v6, v2

    invoke-static/range {v1 .. v7}, LX/1Ln4;->LIZ(LX/1Ln4;Ljava/lang/Boolean;ZLX/084X;Lcom/ss/android/ugc/aweme/explore/data/ExploreTopBannerData;LX/084X;I)LX/1Ln4;

    move-result-object v0

    return-object v0
.end method
