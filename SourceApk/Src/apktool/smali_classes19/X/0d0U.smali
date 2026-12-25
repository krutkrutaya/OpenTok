.class public final LX/0d0U;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    iput-object p1, p0, LX/0d0U;->LL:Ljava/lang/String;

    iput-boolean p2, p0, LX/0d0U;->LLJJIJI:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getChallengeService()LX/06Dd;

    move-result-object v2

    iget-object v1, p0, LX/0d0U;->LL:Ljava/lang/String;

    iget-boolean v0, p0, LX/0d0U;->LLJJIJI:Z

    invoke-interface {v2, v1, v0}, LX/06Dd;->LIZ(Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;

    move-result-object v0

    return-object v0
.end method
