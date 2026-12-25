.class public final LX/15H3;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/15HQ;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/journey/NewUserJourneyActivity;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/journey/NewUserJourneyActivity;)V
    .locals 1

    iput-object p1, p0, LX/15H3;->LL:Lcom/ss/android/ugc/aweme/journey/NewUserJourneyActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v4, LX/15HQ;

    iget-object v3, p0, LX/15H3;->LL:Lcom/ss/android/ugc/aweme/journey/NewUserJourneyActivity;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/journey/NewUserJourneyActivity;->LLJLLL:LX/15Hw;

    new-instance v1, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/journey/NewUserJourneyActivity;I)V

    const/4 v0, 0x0

    invoke-direct {v4, v3, v0, v2, v1}, LX/15HQ;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/journey/com/ss/android/ugc/aweme/NewUserJourneyFragment;LX/15I6;Lkotlin/jvm/functions/Function2;)V

    return-object v4
.end method
