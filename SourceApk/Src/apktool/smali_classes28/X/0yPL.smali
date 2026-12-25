.class public final synthetic LX/0yPL;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0yP4;",
        "Lcom/ss/android/ugc/effectmanager/effect/model/FilteredAsset;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/0yOu;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/0yOu;

    const-string v4, "checkFavoriteFiltered"

    const-string v5, "checkFavoriteFiltered(Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/MixAsset;)Lcom/ss/android/ugc/effectmanager/effect/model/FilteredAsset;"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0yP4;

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0yOu;

    invoke-virtual {v0, p1}, LX/0yOu;->OK1(LX/0yP4;)Lcom/ss/android/ugc/effectmanager/effect/model/FilteredAsset;

    move-result-object v0

    return-object v0
.end method
