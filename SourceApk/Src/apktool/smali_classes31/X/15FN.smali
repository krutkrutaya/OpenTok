.class public final LX/15FN;
.super LX/15Ff;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/15Ff<",
        "LX/15GO;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/configuration/filters/base/FilterAbilityModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 2

    sget-object v1, LX/15FF;->JOURNEY_SLOGAN_AND_CONSENT_PAGE:LX/15FF;

    const-string v0, "slogan_consent_box_page"

    invoke-direct {p0, p1, v1, v0}, LX/15Ff;-><init>(Ljava/util/List;LX/15FF;Ljava/lang/String;)V

    iput-object p1, p0, LX/15FN;->LIZLLL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/15Dq;LX/0Ptt;)LX/15Fi;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15Dq;",
            "LX/0Ptt;",
            ")",
            "LX/15Fi<",
            "LX/15GO;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/15D2;

    invoke-direct {v0, p1, p2}, LX/15D2;-><init>(LX/15Dq;LX/0Ptt;)V

    return-object v0
.end method

.method public final LJFF()LX/08RV;
    .locals 1

    const-class v0, LX/0QMT;

    invoke-static {v0}, LX/0OpT;->LIZ(Ljava/lang/Class;)LX/08RV;

    move-result-object v0

    return-object v0
.end method

.method public final getFilters()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/configuration/filters/base/FilterAbilityModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/15FN;->LIZLLL:Ljava/util/List;

    return-object v0
.end method
