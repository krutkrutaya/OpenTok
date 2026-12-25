.class public final LX/12o5;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ss/android/ugc/aweme/poi/anchor/banner/PoiReTagBottomBarAssem;",
        "LX/084X<",
        "+",
        "Ljava/lang/Integer;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/anchor/banner/PoiReTagBottomBarAssem;

    if-eqz p2, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/anchor/banner/PoiReTagBottomBarAssem;->LLJLL:LX/12o7;

    if-nez v0, :cond_1

    new-instance v0, LX/12o6;

    invoke-direct {v0, p1}, LX/12o6;-><init>(Lcom/ss/android/ugc/aweme/poi/anchor/banner/PoiReTagBottomBarAssem;)V

    iput-object v0, p1, Lcom/ss/android/ugc/aweme/poi/anchor/banner/PoiReTagBottomBarAssem;->LLJZIJLIL:LX/12o6;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v0}, LX/12o7;->LIZ()V

    goto :goto_0
.end method
