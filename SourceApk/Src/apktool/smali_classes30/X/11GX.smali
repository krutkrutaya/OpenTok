.class public final synthetic LX/11GX;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements LX/038Y;
.implements LX/03z7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "LX/038Y<",
        "LX/11GW;",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "Ljava/lang/Boolean;",
        ">;+",
        "Ljava/lang/Boolean;",
        ">;",
        "LX/03z4<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;",
        "LX/03z7;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/0S6X;)V
    .locals 7

    const/4 v1, 0x3

    const-class v3, LX/0S6X;

    const-string v4, "triggerSlashLitePreload"

    const-string v5, "triggerSlashLitePreload$poi_release(Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/cache/PoiDetailSlashLitePreloader$Request;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/11GW;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    check-cast p3, LX/03z4;

    iget-object v1, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0S6X;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/11GM;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1, p2, p3}, LX/0S6X;->LIZ(Landroid/os/Bundle;LX/11GW;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
