.class public final LX/1SDM;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/07R9;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/07R5;

    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/pip/ShortDramaPipComponent;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    iput-object v0, p1, LX/07R5;->LIZJ:LX/039i;

    const/16 v0, 0x9e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS181S0000000_7_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS181S0000000_7_I1;

    move-result-object v0

    iput-object v0, p1, LX/07R1;->LIZ:LX/02zD;

    sget-object v0, Lcom/ss/android/ugc/aweme/series/feed/pip/IShortDramaPipPlaybackAppDiff;->LIZ:LX/1FJ5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1FJ5;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/pip/IShortDramaPipPlaybackAppDiff;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/series/feed/pip/IShortDramaPipPlaybackAppDiff;->LIZJ()V

    sget-object v0, LX/07RH;->LAZY:LX/07RH;

    iput-object v0, p1, LX/07R1;->LIZIZ:LX/07RH;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
