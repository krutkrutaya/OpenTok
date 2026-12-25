.class public final LX/1OfY;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0FRQ;


# direct methods
.method public constructor <init>(LX/0FRQ;)V
    .locals 1

    iput-object p1, p0, LX/1OfY;->LL:LX/0FRQ;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, LX/1OfY;->LL:LX/0FRQ;

    iget-object v0, v1, LX/0FRQ;->LLJJJJLIIL:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_0
    iget-object v1, p0, LX/1OfY;->LL:LX/0FRQ;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0FRQ;->LLJJJJLIIL:Ljava/lang/Boolean;

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    const-string v1, "captions_content_type"

    invoke-static {}, LX/1OfT;->LIZ()I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz v3, :cond_0

    const-string v1, "0"

    :goto_1
    const-string v0, "is_first_captions_anchor"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/063X;->LIZ:Ljava/util/Map;

    return-object v0

    :cond_0
    const-string v1, "1"

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, LX/0FRQ;->LJJJZ()Lcom/ss/android/ugc/aweme/services/external/IAnchorService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/external/IAnchorService;->isCaptionAnchorLandingPageShown()Z

    move-result v3

    goto :goto_0
.end method
