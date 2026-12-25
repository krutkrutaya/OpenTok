.class public LY/ACListenerS36S0500000_17_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;Landroid/view/View;Landroid/graphics/Rect;Landroid/view/ViewGroup;Landroid/view/View;I)V
    .locals 1

    iput p6, p0, LY/ACListenerS36S0500000_17_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS36S0500000_17_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS36S0500000_17_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ACListenerS36S0500000_17_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/ACListenerS36S0500000_17_I1;->l3:Ljava/lang/Object;

    iput-object p5, v0, LY/ACListenerS36S0500000_17_I1;->l4:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onLayoutChange$0(LY/ACListenerS36S0500000_17_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p4, p0, LY/ACListenerS36S0500000_17_I1;->l0:Ljava/lang/Object;

    check-cast p4, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    iget-object p3, p0, LY/ACListenerS36S0500000_17_I1;->l1:Ljava/lang/Object;

    check-cast p3, Landroid/view/View;

    iget-object p2, p0, LY/ACListenerS36S0500000_17_I1;->l2:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Rect;

    iget-object p1, p0, LY/ACListenerS36S0500000_17_I1;->l3:Ljava/lang/Object;

    check-cast p1, Landroid/view/ViewGroup;

    iget-object p0, p0, LY/ACListenerS36S0500000_17_I1;->l4:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static {p4, p3, p2, p1, p0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->initAlbumFolderOverlay$updateFolderPosition(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;Landroid/view/View;Landroid/graphics/Rect;Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method

.method public static final onLayoutChange$1(LY/ACListenerS36S0500000_17_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p4, p0, LY/ACListenerS36S0500000_17_I1;->l0:Ljava/lang/Object;

    check-cast p4, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    iget-object p3, p0, LY/ACListenerS36S0500000_17_I1;->l1:Ljava/lang/Object;

    check-cast p3, Landroid/view/View;

    iget-object p2, p0, LY/ACListenerS36S0500000_17_I1;->l2:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Rect;

    iget-object p1, p0, LY/ACListenerS36S0500000_17_I1;->l3:Ljava/lang/Object;

    check-cast p1, Landroid/view/ViewGroup;

    iget-object p0, p0, LY/ACListenerS36S0500000_17_I1;->l4:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static {p4, p3, p2, p1, p0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->initAlbumFolderOverlay$updateFolderPosition(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;Landroid/view/View;Landroid/graphics/Rect;Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 10

    iget v0, p0, LY/ACListenerS36S0500000_17_I1;->$t:I

    move/from16 v9, p9

    move/from16 v8, p8

    move/from16 v7, p7

    move/from16 v6, p6

    move v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS36S0500000_17_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS36S0500000_17_I1;->onLayoutChange$0(LY/ACListenerS36S0500000_17_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS36S0500000_17_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS36S0500000_17_I1;->onLayoutChange$1(LY/ACListenerS36S0500000_17_I1;Landroid/view/View;IIIIIIII)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
