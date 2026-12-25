.class public final synthetic LX/0lwG;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0MdM<",
        "LX/0m3T;",
        ">;",
        "LX/0MdM<",
        "LX/0m3T;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/ss/android/ugc/aweme/favorites/business/playlist/PlaylistCollectionStateAgent;

    const-string v4, "interceptUnCollect"

    const-string v5, "interceptUnCollect(Lcom/bytedance/mota/ability/NetFlowData;)Lcom/bytedance/mota/ability/NetFlowData;"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0MdM;

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/favorites/business/playlist/PlaylistCollectionStateAgent;->LJFF(LX/0MdM;)LX/0MdM;

    move-result-object v0

    return-object v0
.end method
