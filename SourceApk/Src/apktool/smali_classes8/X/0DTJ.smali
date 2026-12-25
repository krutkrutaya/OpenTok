.class public final LX/0DTJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0DMn;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

.field public final synthetic LIZIZ:LX/0DBF;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;LX/0DBF;)V
    .locals 0

    iput-object p1, p0, LX/0DTJ;->LIZ:Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

    iput-object p2, p0, LX/0DTJ;->LIZIZ:LX/0DBF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(II)V
    .locals 7

    iget-object v0, p0, LX/0DTJ;->LIZ:Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

    iget v1, v0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLZ:I

    const/4 v3, 0x3

    if-eqz v1, :cond_4

    iget v0, v0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLZI:I

    if-eqz v0, :cond_4

    sub-int/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ge v0, v3, :cond_4

    iget-object v0, p0, LX/0DTJ;->LIZ:Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLZI:I

    sub-int/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ge v0, v3, :cond_4

    iget-object v1, p0, LX/0DTJ;->LIZ:Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

    iget v0, v1, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLZ:I

    iput v0, v1, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJZIJLIL:I

    iget v0, v1, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLZI:I

    iput v0, v1, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLL:I

    :goto_0
    iget-object v2, p0, LX/0DTJ;->LIZ:Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

    iget v1, v2, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJZIJLIL:I

    iget v0, v2, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLL:I

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v0, v4}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJLI(IILandroid/graphics/Bitmap;)V

    iget-object v2, p0, LX/0DTJ;->LIZ:Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJJLIIIIJ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIIII:LX/1a1R;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1a1R;->LJLLLL()V

    :cond_0
    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, LX/0BJ5;->setPinchEnabled(Z)V

    iget-object v0, p0, LX/0DTJ;->LIZ:Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

    iget v0, v0, LX/0D9A;->LLJJIJIIJIL:I

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0DTJ;->LIZIZ:LX/0DBF;

    invoke-interface {v0}, LX/0DBF;->wC()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0DXF;->LIZ:LX/0DXF;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0DXF;->LJIIIIZZ:Ljava/lang/Long;

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-wide v0, LX/0DXF;->LJ:J

    sub-long/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, LX/0DXF;->LJIIIIZZ:Ljava/lang/Long;

    :cond_1
    invoke-virtual {v2}, LX/0DXF;->LIZIZ()V

    :cond_2
    iget-object v2, p0, LX/0DTJ;->LIZ:Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Dee;->LIZ()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJJJJ:LX/0DBF;

    invoke-interface {v0}, LX/0DBF;->wC()Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0DTJ;->LIZ:Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

    iput p1, v0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJZIJLIL:I

    iput p2, v0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLL:I

    goto :goto_0

    :cond_5
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLIIL:LX/040a;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iget-object v0, v2, LX/0D9A;->LL:Landroid/view/View;

    invoke-static {v0, v4}, Lcom/ss/android/ugc/aweme/services/IMainSAFLifecycleKt;->findSAFExpLifecycleOwner(Landroid/view/View;LX/02LM;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    if-eqz v1, :cond_7

    :goto_2
    new-instance v0, LX/0dxA;

    invoke-direct {v0, v2, v4}, LX/0dxA;-><init>(Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;LX/03z4;)V

    invoke-static {v1, v4, v4, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLIIL:LX/040a;

    return-void

    :cond_7
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    goto :goto_2
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method
