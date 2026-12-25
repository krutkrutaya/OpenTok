.class public final LX/0PBh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    iput-wide p1, p0, LX/0PBh;->LL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const-string v3, "PoiSearchApi$Companion@bc2d.addSearchRcmdSample$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapperV2;

    new-instance v2, LX/0Ata;

    const-string v0, "poi_search"

    invoke-direct {v2, v0}, LX/0Ata;-><init>(Ljava/lang/String;)V

    const-string v0, "add_search_rcmd_sample"

    iput-object v0, v2, LX/0Ata;->LIZLLL:Ljava/lang/String;

    const-wide/16 v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/0Ata;->LIZ(J)V

    invoke-static {v2}, LX/0AuB;->LIZ(LX/0Ata;)V

    new-instance v2, LX/123a;

    iget-wide v0, p0, LX/0PBh;->LL:J

    invoke-direct {v2, v0, v1, p1}, LX/123a;-><init>(JLcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapperV2;)V

    const/4 v0, 0x0

    invoke-static {v0, v2}, Lcom/ss/android/ugc/aweme/tracker/LocationNetTracker;->LIZIZ(Lcom/ss/android/ugc/aweme/tracker/LocationNetTracker$LocationNetRequestInfo;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
