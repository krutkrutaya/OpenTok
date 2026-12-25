.class public final LX/08kz;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/series/commonfeed/component/playnext/AutoPlayNextTriggerAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/series/commonfeed/component/playnext/AutoPlayNextTriggerAssem;)V
    .locals 1

    iput-object p1, p0, LX/08kz;->LL:Lcom/ss/android/ugc/aweme/series/commonfeed/component/playnext/AutoPlayNextTriggerAssem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/08kz;->LL:Lcom/ss/android/ugc/aweme/series/commonfeed/component/playnext/AutoPlayNextTriggerAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/commonfeed/component/playnext/AutoPlayNextTriggerAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03cw;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    return-object v0
.end method
