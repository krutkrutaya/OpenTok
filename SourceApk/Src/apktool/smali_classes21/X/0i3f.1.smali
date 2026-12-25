.class public final LX/0i3f;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.imageselector.picture.SceneryPictureViewModel$loadLocalAlbumThumbnail$1$thumbnail$1"
    f = "SceneryPictureViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Landroid/graphics/Bitmap;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:LX/0i3m;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0i3m;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/0i3m;",
            "LX/03z4<",
            "-",
            "LX/0i3f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0i3f;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/0i3f;->LLJJIJI:LX/0i3m;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0i3f;

    iget-object v1, p0, LX/0i3f;->LL:Landroid/content/Context;

    iget-object v0, p0, LX/0i3f;->LLJJIJI:LX/0i3m;

    invoke-direct {v2, v1, v0, p2}, LX/0i3f;-><init>(Landroid/content/Context;LX/0i3m;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "SceneryPictureViewModel@9b90.loadLocalAlbumThumbnail$1$thumbnail$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0i3f;->LL:Landroid/content/Context;

    iget-object v0, p0, LX/0i3f;->LLJJIJI:LX/0i3m;

    iget-object v1, v0, LX/0i3m;->LLJJIJI:Landroid/net/Uri;

    sget-object v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/imageselector/picture/SceneryPictureViewModel;->LLJJIJIL:Lkotlin/Pair;

    invoke-static {v2, v1, v0}, LX/1HhN;->LIZ(Landroid/content/Context;Landroid/net/Uri;Lkotlin/Pair;)LX/0i3z;

    move-result-object v1

    instance-of v0, v1, LX/0i3p;

    if-eqz v0, :cond_0

    check-cast v1, LX/0i3p;

    iget-object v0, v1, LX/0i3p;->LIZ:Landroid/graphics/Bitmap;

    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    sget-object v0, LX/0i40;->LIZ:LX/0i40;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
