.class public final synthetic LX/0S4X;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0RwX;",
        "Ljava/lang/String;",
        "LX/0RwW;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;

    const-string v4, "requestPerformanceParams"

    const-string v5, "requestPerformanceParams(Lcom/ss/android/ugc/aweme/tracker/PerformanceState;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tracker/PerformanceParam;"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0RwX;

    check-cast p2, Ljava/lang/String;

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LJJIJIIJI(LX/0RwX;Ljava/lang/String;)LX/0RwW;

    move-result-object v0

    return-object v0
.end method
