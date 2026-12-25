.class public Lkotlin/jvm/internal/AwS45S0600000_35_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1IPH;Lcom/ss/android/ugc/aweme/profile/model/User;LX/1IPi;Landroid/view/View;Lkotlin/jvm/internal/AwS376S0200000_35_I1;Landroid/widget/ImageView;I)V
    .locals 2

    iput p7, p0, Lkotlin/jvm/internal/AwS45S0600000_35_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS45S0600000_35_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS45S0600000_35_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS45S0600000_35_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS45S0600000_35_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS45S0600000_35_I1;->l4:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS45S0600000_35_I1;->l5:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;LX/1IPi;Landroid/view/View;Lkotlin/jvm/internal/AwS537S0100000_16_I1;Landroid/widget/ImageView;I)V
    .locals 2

    iput p7, p0, Lkotlin/jvm/internal/AwS45S0600000_35_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS45S0600000_35_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS45S0600000_35_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS45S0600000_35_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS45S0600000_35_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS45S0600000_35_I1;->l4:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS45S0600000_35_I1;->l5:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS45S0600000_35_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v5, p2

    move-object v4, p1

    check-cast v4, LX/1IPl;

    check-cast v5, Landroid/graphics/Bitmap;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS45S0600000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IPH;

    iget v2, v0, LX/1IPH;->taskStatus:I

    sget-object v0, LX/10N2;->IN_PROGRESS:LX/10N2;

    invoke-virtual {v0}, LX/10N2;->getValue()I

    move-result v1

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1

    sget-object v1, LX/1Huz;->LIZ:LX/1Huz;

    sget-object v2, LX/1Hv0;->LOADING:LX/1Hv0;

    new-instance v3, Lkotlin/jvm/internal/AwS39S0600000_35_I1;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS45S0600000_35_I1;->l2:Ljava/lang/Object;

    check-cast v6, LX/1IPi;

    iget-object v7, p0, Lkotlin/jvm/internal/AwS45S0600000_35_I1;->l3:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    iget-object v8, p0, Lkotlin/jvm/internal/AwS45S0600000_35_I1;->l4:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS45S0600000_35_I1;->l5:Ljava/lang/Object;

    check-cast p0, Landroid/widget/ImageView;

    const/4 p1, 0x2

    invoke-direct/range {v3 .. v10}, Lkotlin/jvm/internal/AwS39S0600000_35_I1;-><init>(LX/1IPl;Landroid/graphics/Bitmap;LX/1IPi;Landroid/view/View;Lkotlin/jvm/functions/Function1;Landroid/widget/ImageView;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/1Huz;->LIZ(LX/1Hv0;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_4

    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v2, LX/030F;

    invoke-direct {v2, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v3, v0}, Lkotlin/jvm/internal/AwS39S0600000_35_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    sget-object v1, LX/10N2;->FINISHED:LX/10N2;

    invoke-virtual {v1}, LX/10N2;->getValue()I

    move-result v1

    if-ne v2, v1, :cond_3

    iget-object v1, p0, Lkotlin/jvm/internal/AwS45S0600000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1IPH;

    iget-object v1, v1, LX/1IPH;->avatarUrls:Ljava/util/List;

    new-instance v3, Lkotlin/jvm/internal/AwS39S0600000_35_I1;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS45S0600000_35_I1;->l2:Ljava/lang/Object;

    check-cast v6, LX/1IPi;

    iget-object v7, p0, Lkotlin/jvm/internal/AwS45S0600000_35_I1;->l3:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    iget-object v8, p0, Lkotlin/jvm/internal/AwS45S0600000_35_I1;->l4:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS45S0600000_35_I1;->l5:Ljava/lang/Object;

    check-cast p0, Landroid/widget/ImageView;

    const/4 p1, 0x3

    invoke-direct/range {v3 .. v10}, Lkotlin/jvm/internal/AwS39S0600000_35_I1;-><init>(LX/1IPl;Landroid/graphics/Bitmap;LX/1IPi;Landroid/view/View;Lkotlin/jvm/functions/Function1;Landroid/widget/ImageView;I)V

    if-nez v1, :cond_2

    invoke-virtual {v3, v0}, Lkotlin/jvm/internal/AwS39S0600000_35_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance v0, LX/08Sh;

    invoke-direct {v0, v1}, LX/08Sh;-><init>(Ljava/util/List;)V

    invoke-static {v0}, LX/09SS;->LJIIIZ(LX/08Sh;)LX/0961;

    move-result-object v1

    new-instance v0, LX/1Hip;

    invoke-direct {v0, v3}, LX/1Hip;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, LX/0961;->LJJIIZ(LX/0Ayz;)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lkotlin/jvm/internal/AwS45S0600000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/profile/model/User;

    new-instance v3, Lkotlin/jvm/internal/AwS39S0600000_35_I1;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS45S0600000_35_I1;->l2:Ljava/lang/Object;

    check-cast v6, LX/1IPi;

    iget-object v7, p0, Lkotlin/jvm/internal/AwS45S0600000_35_I1;->l3:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    iget-object v8, p0, Lkotlin/jvm/internal/AwS45S0600000_35_I1;->l4:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS45S0600000_35_I1;->l5:Ljava/lang/Object;

    check-cast p0, Landroid/widget/ImageView;

    const/4 p1, 0x4

    invoke-direct/range {v3 .. v10}, Lkotlin/jvm/internal/AwS39S0600000_35_I1;-><init>(LX/1IPl;Landroid/graphics/Bitmap;LX/1IPi;Landroid/view/View;Lkotlin/jvm/functions/Function1;Landroid/widget/ImageView;I)V

    invoke-static {v1, v0, v3}, LX/1IPa;->LIZJ(Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, LX/1Hv0;->getBackupUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v1

    new-instance v0, LX/1IPY;

    invoke-direct {v0, v3}, LX/1IPY;-><init>(Lkotlin/jvm/internal/AwS39S0600000_35_I1;)V

    invoke-virtual {v1, v0}, LX/0961;->LJJIIJ(LX/0Ayz;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS45S0600000_35_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v4, p2

    move-object v3, p1

    check-cast v3, LX/1IPl;

    check-cast v4, Landroid/graphics/Bitmap;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS45S0600000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS45S0600000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;

    new-instance v2, Lkotlin/jvm/internal/AwS39S0600000_35_I1;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS45S0600000_35_I1;->l2:Ljava/lang/Object;

    check-cast v5, LX/1IPi;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS45S0600000_35_I1;->l3:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    iget-object v7, p0, Lkotlin/jvm/internal/AwS45S0600000_35_I1;->l4:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS45S0600000_35_I1;->l5:Ljava/lang/Object;

    check-cast p0, Landroid/widget/ImageView;

    const/4 p1, 0x5

    invoke-direct/range {v2 .. v9}, Lkotlin/jvm/internal/AwS39S0600000_35_I1;-><init>(LX/1IPl;Landroid/graphics/Bitmap;LX/1IPi;Landroid/view/View;Lkotlin/jvm/functions/Function1;Landroid/widget/ImageView;I)V

    invoke-static {v1, v0, v2}, LX/1IPa;->LIZJ(Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS45S0600000_35_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS45S0600000_35_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS45S0600000_35_I1;->invoke$0(Lkotlin/jvm/internal/AwS45S0600000_35_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS45S0600000_35_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS45S0600000_35_I1;->invoke$1(Lkotlin/jvm/internal/AwS45S0600000_35_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
