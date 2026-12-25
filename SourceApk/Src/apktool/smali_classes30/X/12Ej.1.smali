.class public final LX/12Ej;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;)V
    .locals 1

    iput-object p1, p0, LX/12Ej;->LL:Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;

    iget-object v0, p0, LX/12Ej;->LL:Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;

    iput-object p1, v0, Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;->LLJJIJI:Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
