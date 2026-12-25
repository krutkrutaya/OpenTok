.class public final LX/0hQS;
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
.field public final synthetic LL:Lwebcast/api/smb/SMBThirdPartyLinkGetBySkuResponse$ResponseData;


# direct methods
.method public constructor <init>(Lwebcast/api/smb/SMBThirdPartyLinkGetBySkuResponse$ResponseData;)V
    .locals 1

    iput-object p1, p0, LX/0hQS;->LL:Lwebcast/api/smb/SMBThirdPartyLinkGetBySkuResponse$ResponseData;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v0, p1

    check-cast v0, LX/0hQN;

    iget-object v1, p0, LX/0hQS;->LL:Lwebcast/api/smb/SMBThirdPartyLinkGetBySkuResponse$ResponseData;

    sget-object v2, LX/0hQQ;->SUCCESS:LX/0hQQ;

    const/4 v3, 0x0

    const/16 v5, 0xc

    move v4, v3

    invoke-static/range {v0 .. v5}, LX/0hQN;->LIZ(LX/0hQN;Lwebcast/api/smb/SMBThirdPartyLinkGetBySkuResponse$ResponseData;LX/0hQQ;ZZI)LX/0hQN;

    move-result-object v0

    return-object v0
.end method
