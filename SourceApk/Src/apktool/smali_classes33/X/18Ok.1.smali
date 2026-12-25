.class public final synthetic LX/18Ok;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;",
        "LX/1ZCz<",
        "LX/0I0x;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/1ZCy;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, LX/1ZCy;

    const-string v4, "handle"

    const-string v5, "handle(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/creative/IFileDesHandle;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, LX/1ZCz;

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v0, LX/1ZCy;

    invoke-virtual {v0, p1, p2}, LX/1ZCy;->LIZJ(Ljava/lang/Object;LX/1ZCz;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
