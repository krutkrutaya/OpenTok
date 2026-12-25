.class public final LX/117h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/119k;
.implements LX/11AG;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/119k;",
        "LX/11AG<",
        "LX/117b;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "LX/117b;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewHostAbility;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, LX/117b;

    iput-object v0, p0, LX/117h;->LL:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/119m;
    .locals 12

    new-instance v4, LX/119m;

    new-instance v5, LX/11A9;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewPictureTopAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const/4 v6, 0x0

    const/16 v0, 0xe

    invoke-direct {v5, v1, v6, v6, v0}, LX/11A9;-><init>(LX/039j;LX/054R;Ljava/lang/String;I)V

    new-instance v7, LX/117m;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewPicturePageAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-direct {v7, v0}, LX/117m;-><init>(LX/039j;)V

    new-instance v10, LX/117j;

    new-instance v3, Lkotlin/jvm/internal/AwS580S0100000_28_I1;

    const/16 v0, 0xd1

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS580S0100000_28_I1;-><init>(LX/117h;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS580S0100000_28_I1;

    const/16 v0, 0xd2

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS580S0100000_28_I1;-><init>(LX/117h;I)V

    new-instance v1, LX/117u;

    invoke-direct {v1}, LX/117u;-><init>()V

    const/4 v0, 0x1

    invoke-direct {v10, v0, v3, v2, v1}, LX/117j;-><init>(ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/117u;)V

    const/16 v11, 0x1a

    move-object v8, v6

    move-object v9, v6

    invoke-direct/range {v4 .. v11}, LX/119m;-><init>(LX/11A9;LX/11A9;LX/117m;LX/11A9;LX/11AH;LX/119i;I)V

    return-object v4
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LJ(ILX/1185;)V
    .locals 0

    return-void
.end method

.method public final LJFF()Ljava/lang/Object;
    .locals 14

    new-instance v0, LX/117b;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v13, 0x7fff

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    invoke-direct/range {v0 .. v13}, LX/117b;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryBottomBarData;I)V

    return-object v0
.end method

.method public final LJIIIZ()V
    .locals 0

    return-void
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewHostAbility;LX/1180;)V
    .locals 0

    iput-object p1, p0, LX/117h;->LLJJIJI:Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewHostAbility;

    invoke-static {p1}, LX/117f;->LIZIZ(Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewHostAbility;)V

    return-void
.end method

.method public final LJIIL()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "LX/117b;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/117h;->LL:Ljava/lang/Class;

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onDestroy()V
    .locals 0

    return-void
.end method

.method public final onExit(I)V
    .locals 0

    return-void
.end method
