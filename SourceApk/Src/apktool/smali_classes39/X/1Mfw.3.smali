.class public final LX/1Mfw;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/053C;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;)V
    .locals 1

    iput-object p1, p0, LX/1Mfw;->LL:Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/053C;

    new-instance v1, LX/0Kjb;

    iget-object v0, p0, LX/1Mfw;->LL:Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;

    invoke-direct {v1, v0}, LX/0Kjb;-><init>(Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;)V

    invoke-interface {p1, v1}, LX/053C;->yc1(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/1Mfw;->LL:Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->ignoreAudioFocus:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/16 v0, 0x2d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS138S0000000_10_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS138S0000000_10_I1;

    move-result-object v0

    invoke-interface {p1, v0}, LX/053C;->yc1(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
