.class public final synthetic LX/0wrf;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "LX/038Y<",
        "Ljava/lang/String;",
        "Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;",
        "LX/05yD<",
        "LX/05zJ;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;)V
    .locals 7

    const/4 v1, 0x3

    const-class v3, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;

    const-string v4, "bindUrl"

    const-string v5, "bindUrl(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Lcom/facebook/drawee/view/DraweeHolder;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    check-cast p3, LX/05yD;

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;->D5(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;LX/05yD;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
