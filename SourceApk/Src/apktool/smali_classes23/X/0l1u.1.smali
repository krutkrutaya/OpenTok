.class public final LX/0l1u;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/series/innerfeed/activity/WithoutShellSeriesInnerFeedSafRootFragment;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 1

    iput-object p1, p0, LX/0l1u;->LL:Landroid/os/Bundle;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    new-instance v5, Lcom/ss/android/ugc/aweme/series/innerfeed/activity/WithoutShellSeriesInnerFeedSafRootFragment;

    invoke-direct {v5}, Lcom/ss/android/ugc/aweme/series/innerfeed/activity/WithoutShellSeriesInnerFeedSafRootFragment;-><init>()V

    iget-object v2, p0, LX/0l1u;->LL:Landroid/os/Bundle;

    const-string v0, "series_enter_entrance"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "activity_translation_type"

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    sget-object v0, Lcom/ss/android/ugc/aweme/appdiff/ISeriesInnerFeedAppDiffProtocol;->LIZ:LX/0kt4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0kt4;->LIZ()Lcom/ss/android/ugc/aweme/appdiff/ISeriesInnerFeedAppDiffProtocol;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/appdiff/ISeriesInnerFeedAppDiffProtocol;->LIZJ()LX/0ktF;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS102S0101000_21_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v2, v4, v3, v0}, Lkotlin/jvm/internal/AwS102S0101000_21_I1;-><init>(LX/0ktF;Ljava/lang/String;II)V

    invoke-virtual {v5, v1}, Landroidx/fragment/app/SAFTikTokFragment;->bZ(Lkotlin/jvm/functions/Function1;)V

    return-object v5
.end method
