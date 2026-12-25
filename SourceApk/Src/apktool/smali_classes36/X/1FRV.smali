.class public final LX/1FRV;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/changeregion/impl/PNSChangeRegionServiceImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/changeregion/impl/PNSChangeRegionServiceImpl;)V
    .locals 1

    iput-object p1, p0, LX/1FRV;->LL:Lcom/ss/android/ugc/aweme/changeregion/impl/PNSChangeRegionServiceImpl;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/1FRV;->LL:Lcom/ss/android/ugc/aweme/changeregion/impl/PNSChangeRegionServiceImpl;

    sget-object v0, LX/0DOb;->SETTINGS_FACADE_UNAVAILABLE:LX/0DOb;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/changeregion/impl/PNSChangeRegionServiceImpl;->LJIJ(LX/0DOb;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
