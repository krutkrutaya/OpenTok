.class public final LX/0TiJ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/MultiGuestLayoutRenderV2;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TiI;


# direct methods
.method public constructor <init>(LX/0TiI;)V
    .locals 1

    iput-object p1, p0, LX/0TiJ;->LL:LX/0TiI;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    new-instance v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/MultiGuestLayoutRenderV2;

    iget-object v0, p0, LX/0TiJ;->LL:LX/0TiI;

    iget-boolean v2, v0, LX/0TiI;->LIZ:Z

    iget-object v3, v0, LX/0TiI;->LIZIZ:LX/0SAa;

    iget-object v4, v0, LX/0TiI;->LIZJ:Landroid/view/ViewGroup;

    iget-object v5, v0, LX/0TiI;->LIZLLL:Landroid/view/ViewGroup;

    iget-object v6, v0, LX/0TiI;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v7, v0, LX/0TiI;->LJFF:Ljava/util/Map;

    iget-object v8, v0, LX/0TiI;->LJI:LX/0ThK;

    invoke-direct/range {v1 .. v8}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/MultiGuestLayoutRenderV2;-><init>(ZLX/0SAa;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/util/Map;LX/0ThK;)V

    return-object v1
.end method
