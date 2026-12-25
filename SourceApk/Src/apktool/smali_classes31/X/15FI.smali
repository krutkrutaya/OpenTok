.class public final LX/15FI;
.super LX/15Gb;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/15Gb<",
        "LX/15GO;",
        ">;"
    }
.end annotation


# static fields
.field public static LJFF:Z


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

.field public final LJ:LX/15Dq;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/15Dq;Ljava/util/List;)V
    .locals 2

    sget-object v1, LX/15FF;->JOURNEY_PUSH_AUTH_PREPOSITION_PAGE:LX/15FF;

    const-string v0, "push_auth_preposition_page"

    invoke-direct {p0, p2, v1, v0}, LX/15Gb;-><init>(Ljava/util/List;LX/15FF;Ljava/lang/String;)V

    iput-object p2, p0, LX/15FI;->LIZLLL:Ljava/util/List;

    iput-object p1, p0, LX/15FI;->LJ:LX/15Dq;

    return-void
.end method


# virtual methods
.method public final LIZJ()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/15FI;->LJ:LX/15Dq;

    iget-object v0, v0, LX/15Dq;->LIZ:LX/15EA;

    invoke-interface {v0}, LX/15EA;->LIZIZ()LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/15DH;->LIZ(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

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

    new-instance v0, LX/15Fg;

    invoke-direct {v0, p1, p2}, LX/15Fg;-><init>(LX/15Dq;LX/0Ptt;)V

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

    iget-object v0, p0, LX/15FI;->LIZLLL:Ljava/util/List;

    return-object v0
.end method
