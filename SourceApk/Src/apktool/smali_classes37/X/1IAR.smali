.class public final synthetic LX/1IAR;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0PYW;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/1IAA;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/1IAA;

    const-string v4, "showBucket"

    const-string v5, "showBucket(Lcom/ss/android/ugc/aweme/playable/impl/album/PlayableAlbumBucket;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0PYW;

    iget-object v2, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v2, LX/1IAA;

    iget-object v1, v2, LX/1IAA;->LJII:LX/1GOW;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0PYW;->LIZLLL:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/1GOW;->LLJLL(Ljava/util/List;)V

    :cond_0
    iget-object v1, v2, LX/1IAA;->LJ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
