.class public final LX/09nz;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/lifecycle/Lifecycle;",
        "LX/1SUF;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/poi/anchor/sensor/PoiEncouragingPostingNowConfigProvider;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/anchor/sensor/PoiEncouragingPostingNowConfigProvider;)V
    .locals 1

    iput-object p1, p0, LX/09nz;->LL:Lcom/ss/android/ugc/aweme/poi/anchor/sensor/PoiEncouragingPostingNowConfigProvider;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/lifecycle/Lifecycle;

    new-instance v1, LX/1SUF;

    iget-object v0, p0, LX/09nz;->LL:Lcom/ss/android/ugc/aweme/poi/anchor/sensor/PoiEncouragingPostingNowConfigProvider;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/anchor/sensor/PoiEncouragingPostingNowConfigProvider;->LLJJIJI:LX/09lT;

    invoke-direct {v1, p1, v0}, LX/1SUF;-><init>(Landroidx/lifecycle/Lifecycle;LX/09lT;)V

    return-object v1
.end method
