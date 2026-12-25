.class public final synthetic LX/1Y5a;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/1Y5X;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/1Y5O;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, LX/1Y5O;

    const-string v4, "postFrame"

    const-string v5, "postFrame(Lcom/ss/android/ugc/feed/platform/detect/data/ViewBasicInfo;Z)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/1Y5X;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    new-instance v3, LX/1Y5q;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v3, v0, v1, v2}, LX/1Y5q;-><init>(JZ)V

    new-instance v2, LX/1Y5l;

    invoke-direct {v2}, LX/1Y5l;-><init>()V

    iput-object v3, v2, LX/1Y5l;->LIZIZ:LX/1Y5q;

    iput-object p1, v2, LX/1Y5l;->LIZ:LX/1Y5X;

    const/4 v0, 0x0

    iput-object v0, v2, LX/1Y5l;->LIZJ:LX/1Y5o;

    sget-object v0, LX/1Y5O;->LIZ:LX/1Y5O;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Y5O;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Y5b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1Y5k;

    invoke-direct {v1, v0, v2}, LX/1Y5k;-><init>(LX/1Y5b;LX/1Y5u;)V

    iget-object v0, v0, LX/1Y5b;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
