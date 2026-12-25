.class public final synthetic LX/1PeJ;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "LX/1Pe3;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/mapapi/platform/atmosphere/IMapAtmosphereProviding;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/ss/android/ugc/aweme/mapapi/platform/atmosphere/IMapAtmosphereProviding;

    const-string v4, "atmosphere"

    const-string v5, "atmosphere(Z)Lcom/ss/android/ugc/aweme/mapapi/platform/atmosphere/MapAtmosphere;"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mapapi/platform/atmosphere/IMapAtmosphereProviding;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/mapapi/platform/atmosphere/IMapAtmosphereProviding;->dU1(Z)LX/1Pe3;

    move-result-object v0

    return-object v0
.end method
