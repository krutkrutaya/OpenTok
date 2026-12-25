.class public Lcom/zhihu/matisse/internal/ui/PreviewItemFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzU7IS05ZyIyPCw/Oip9ISs4LD09KSHELIOSliPCZ9GDcpPyY2Pww4LCIVOiQrJCo9PA=="


# instance fields
.field public LL:LX/1QSq;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAttach(Landroid/content/Context;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    instance-of v0, p1, LX/1QSq;

    if-eqz v0, :cond_0

    check-cast p1, LX/1QSq;

    iput-object p1, p0, Lcom/zhihu/matisse/internal/ui/PreviewItemFragment;->LL:LX/1QSq;

    return-void

    :cond_0
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " must implement OnFragmentInteractionListener"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d0e5d

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    if-eqz v3, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v3, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_1
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final onDetach()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zhihu/matisse/internal/ui/PreviewItemFragment;->LL:LX/1QSq;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 15

    move-object/from16 v0, p2

    move-object/from16 v3, p1

    invoke-super {p0, v3, v0}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "args_item"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v10

    check-cast v10, Lcom/zhihu/matisse/internal/entity/Item;

    if-nez v10, :cond_0

    return-void

    :cond_0
    const v0, 0x7f0a9cdd

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v10}, Lcom/zhihu/matisse/internal/entity/Item;->LIZJ()Z

    move-result v0

    const/16 v12, 0x8

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    invoke-static {v9, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    new-instance v1, LY/ACListenerS98S0200000_39_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v10, p0, v0}, LY/ACListenerS98S0200000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_0
    const v0, 0x7f0a3a8d

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, LX/0PMN;

    const v0, 0x7f0a31d7

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, LX/030b;

    iget-object v6, v10, Lcom/zhihu/matisse/internal/entity/Item;->uri:Landroid/net/Uri;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/ContextWrapper;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v14

    const/4 v5, 0x1

    const/4 v11, 0x0

    goto :goto_1

    :cond_1
    invoke-static {v12, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v5, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v14, v6}, LX/073T;->LIZLLL(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v2, v11, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    new-instance v4, Landroid/graphics/Point;

    invoke-direct {v4, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    if-eqz v2, :cond_2

    goto :goto_2
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    move-object v2, v11

    :catch_1
    :try_start_2
    new-instance v4, Landroid/graphics/Point;

    invoke-direct {v4, v9, v9}, Landroid/graphics/Point;-><init>(II)V

    if-eqz v2, :cond_2

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_2
    move-object v2, v11

    :catch_3
    :try_start_3
    new-instance v4, Landroid/graphics/Point;

    invoke-direct {v4, v9, v9}, Landroid/graphics/Point;-><init>(II)V

    if-eqz v2, :cond_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    :try_start_4
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :cond_2
    iget v3, v4, Landroid/graphics/Point;->x:I

    iget v2, v4, Landroid/graphics/Point;->y:I

    :try_start_5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_3

    invoke-static {v14, v6}, LX/073T;->LIZLLL(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v14, Landroid/media/ExifInterface;

    invoke-direct {v14, v0}, Landroid/media/ExifInterface;-><init>(Ljava/io/InputStream;)V

    goto :goto_3

    :cond_3
    invoke-static {v13, v6}, LX/01DG;->LIZ(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v14, Landroid/media/ExifInterface;

    invoke-direct {v14, v0}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "filename should not be null"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_5} :catch_5

    :goto_3
    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhgyVsLJG1ogURuXdeTD7xn4Xw2VUneGACxC9bsVfUHHl7sysJBpxXgu43cwpX1gNHyMnPUmvG0UwicAT+mv58bYA21RVYIX7PmHkxmcx2eSw0FG4spIQ47+gqdSe0a6le8mfsfKWPlPzaWOB1prdRp9ZQVLtCTJIaJIeXaOh4HFHzPmDznn0dsCUyw="

    invoke-direct {v1, v0, v11}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-static {v14, v0, v1}, LX/03Ir;->LJJLL(Landroid/media/ExifInterface;ILX/03Iq;)I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_5

    if-ne v1, v12, :cond_6

    :cond_5
    iget v3, v4, Landroid/graphics/Point;->y:I

    iget v2, v4, Landroid/graphics/Point;->x:I

    :catch_5
    :cond_6
    if-nez v2, :cond_7

    new-instance v2, Landroid/graphics/Point;

    const/16 v0, 0x640

    invoke-direct {v2, v0, v0}, Landroid/graphics/Point;-><init>(II)V

    :goto_4
    invoke-static {v6}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v4

    new-instance v3, LX/0Aps;

    iget v1, v2, Landroid/graphics/Point;->x:I

    iget v0, v2, Landroid/graphics/Point;->y:I

    invoke-direct {v3, v1, v0}, LX/0Aps;-><init>(II)V

    iput-object v3, v4, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZJ:LX/0Aps;

    invoke-virtual {v4}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v2

    invoke-virtual {v10}, Lcom/zhihu/matisse/internal/entity/Item;->LIZ()Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_9

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v8, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {v0, v1, v8}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-static {v9, v7}, LX/00fM;->LLFFF(ILX/030b;)V

    new-instance v1, LY/ACListenerS118S0100000_39_I1;

    const/16 v0, 0x30

    invoke-direct {v1, p0, v0}, LY/ACListenerS118S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/00fM;->z9(LX/030b;Landroid/view/View$OnClickListener;)V

    invoke-static {}, LX/063n;->LIZJ()LX/08eT;

    move-result-object v1

    invoke-virtual {v7}, LX/030Z;->getController()LX/0959;

    move-result-object v0

    iput-object v0, v1, LX/08dz;->LJIILJJIL:LX/0959;

    iput-object v2, v1, LX/08dz;->LIZLLL:Ljava/lang/Object;

    iput-boolean v5, v1, LX/08dz;->LJIIJJI:Z

    invoke-virtual {v1}, LX/08dz;->LIZ()LX/097h;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/030Z;->setController(LX/0959;)V

    return-void

    :cond_7
    new-instance v12, Landroid/util/DisplayMetrics;

    invoke-direct {v12}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {v13}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v4

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhgyVsLJG1ogURuXdeTD7xn4Xw2VUneGACxC9bsVfUHHl7sysJBpxXgu43cwpX1gNGiBh8IjrFIaxhUdUKeQphuu3C7eqpTMXOslfEeDNFS2oxJ8TAPtmH43xveVKfQSU2j/ECTQWZgSgBjUoEOoIXxWW6OYyv2fm+3it9jeBcc="

    invoke-direct {v1, v0, v11}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v1}, LX/03Ir;->LLILII(Landroid/view/WindowManager;LX/03Iq;)Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget v0, v12, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v11, v0

    iget v0, v12, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v4, v0

    int-to-float v1, v3

    div-float/2addr v11, v1

    int-to-float v3, v2

    div-float/2addr v4, v3

    cmpl-float v0, v11, v4

    if-lez v0, :cond_8

    new-instance v2, Landroid/graphics/Point;

    mul-float/2addr v1, v11

    float-to-int v1, v1

    mul-float/2addr v3, v4

    float-to-int v0, v3

    invoke-direct {v2, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_4

    :cond_8
    new-instance v2, Landroid/graphics/Point;

    mul-float/2addr v1, v11

    float-to-int v1, v1

    mul-float/2addr v3, v4

    float-to-int v0, v3

    invoke-direct {v2, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_4

    :cond_9
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {v0, v9, v8}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-static {v1, v7}, LX/00fM;->LLFFF(ILX/030b;)V

    sget-object v0, LX/0gWQ;->FIT_TO_SCREEN:LX/0gWQ;

    invoke-virtual {v8, v0}, LX/0PML;->setDisplayType(LX/0gWQ;)V

    new-instance v0, LX/1QSo;

    invoke-direct {v0, p0}, LX/1QSo;-><init>(Lcom/zhihu/matisse/internal/ui/PreviewItemFragment;)V

    invoke-virtual {v8, v0}, LX/0PMM;->setSingleTapListener(LX/1QSp;)V

    invoke-virtual {v8, v2}, LX/0PMN;->setImageRequest(Lcom/facebook/imagepipeline/request/ImageRequest;)V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    :goto_5
    if-eqz v2, :cond_a

    :try_start_6
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_6

    throw v0

    :catchall_2
    move-exception v0

    :catch_6
    :cond_a
    throw v0
.end method
