.class public final LX/0hQZ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0hQN;",
        "LX/0hQN;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 1

    iput-boolean p1, p0, LX/0hQZ;->LL:Z

    iput-boolean p2, p0, LX/0hQZ;->LLJJIJI:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v0, p1

    check-cast v0, LX/0hQN;

    const/4 v1, 0x0

    iget-boolean v3, p0, LX/0hQZ;->LL:Z

    iget-boolean v4, p0, LX/0hQZ;->LLJJIJI:Z

    const/4 v5, 0x3

    move-object v2, v1

    invoke-static/range {v0 .. v5}, LX/0hQN;->LIZ(LX/0hQN;Lwebcast/api/smb/SMBThirdPartyLinkGetBySkuResponse$ResponseData;LX/0hQQ;ZZI)LX/0hQN;

    move-result-object v0

    return-object v0
.end method
