.class public final LX/1PpV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Ppd;


# instance fields
.field public final synthetic LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1PpV;->LIZ:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/1PpV;->LIZIZ:Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Ppj;)V
    .locals 3

    iget-object v2, p0, LX/1PpV;->LIZ:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/1PpV;->LIZIZ:Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;

    iget-object v0, p1, LX/1Ppj;->LIZLLL:LX/1PpM;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->nt(LX/1PpM;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onEvent(LX/1Ppi;)V
    .locals 0

    return-void
.end method
