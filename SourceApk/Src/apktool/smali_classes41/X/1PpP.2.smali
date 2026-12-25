.class public final LX/1PpP;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1PpR;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/1Ppk;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/location/Location;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;JLX/1Ppk;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;",
            "Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;",
            "J",
            "LX/1Ppk;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/location/Location;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1PpP;->LL:Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;

    iput-object p2, p0, LX/1PpP;->LLJJIJI:Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;

    iput-wide p3, p0, LX/1PpP;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/1PpP;->LLJJIJIL:LX/1Ppk;

    iput-object p6, p0, LX/1PpP;->LLJJJ:Ljava/lang/String;

    iput-object p7, p0, LX/1PpP;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/1PpR;

    iget-object v1, p0, LX/1PpP;->LL:Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;

    iget-object v0, p0, LX/1PpP;->LLJJIJI:Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->kt(Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-wide v4, p0, LX/1PpP;->LLJJIJIIJIL:J

    iget-object v6, p0, LX/1PpP;->LL:Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;

    iget-wide v1, v6, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLJJLIIIJLLLLLLLZ:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_4

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->Ts()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1PpP;->LLJJIJIL:LX/1Ppk;

    invoke-virtual {v0}, LX/1Ppk;->LJIILIIL()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1PpP;->LLJJJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/1PpP;->LL:Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;

    iget-object v0, p0, LX/1PpP;->LLJJIJI:Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->gt(Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;)Landroid/location/Location;

    move-result-object v7

    iget-object v1, p0, LX/1PpP;->LL:Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;

    iget-object v0, p0, LX/1PpP;->LLJJIJI:Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->kt(Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v4, p0, LX/1PpP;->LLJJIJIIJIL:J

    iget-object v6, p0, LX/1PpP;->LL:Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;

    iget-wide v1, v6, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLJJLIIIJLLLLLLLZ:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_3

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->Ts()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1PpP;->LLJJIJIL:LX/1Ppk;

    invoke-virtual {v0}, LX/1Ppk;->LJIILIIL()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1PpP;->LLJJJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/1PpP;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    if-nez v7, :cond_2

    iget-object v0, p1, LX/1PpR;->LIZIZ:LX/1PpX;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1PpX;->LIZ:Landroid/location/Location;

    if-eqz v0, :cond_1

    new-instance v1, Landroid/location/Location;

    invoke-direct {v1, v0}, Landroid/location/Location;-><init>(Landroid/location/Location;)V

    :goto_0
    iget v0, p1, LX/1PpR;->LIZ:I

    if-nez v0, :cond_0

    move-object v3, v1

    :cond_0
    :goto_1
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v1, v3

    goto :goto_0

    :cond_2
    move-object v3, v7

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/1PpP;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/1PpP;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
.end method
