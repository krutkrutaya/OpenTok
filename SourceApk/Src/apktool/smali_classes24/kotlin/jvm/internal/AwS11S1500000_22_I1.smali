.class public Lkotlin/jvm/internal/AwS11S1500000_22_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0pEK;Ll9o/k8;LX/0Aql;LX/0pCr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0pEK<",
            "+",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;",
            ">;",
            "Ll9o/k8;",
            "LX/0Aql;",
            "LX/0pCr;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p7, p0, Lkotlin/jvm/internal/AwS11S1500000_22_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS11S1500000_22_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS11S1500000_22_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS11S1500000_22_I1;->l3:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS11S1500000_22_I1;->l4:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS11S1500000_22_I1;->s0:Ljava/lang/String;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS11S1500000_22_I1;->l5:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Ljava/lang/String;LX/0ozt;Lcom/bytedance/ies/nle/editor_jni/NLEModel;I)V
    .locals 2

    iput p7, p0, Lkotlin/jvm/internal/AwS11S1500000_22_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS11S1500000_22_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS11S1500000_22_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS11S1500000_22_I1;->l3:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS11S1500000_22_I1;->s0:Ljava/lang/String;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS11S1500000_22_I1;->l4:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS11S1500000_22_I1;->l5:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS11S1500000_22_I1;)Ljava/lang/Object;
    .locals 8

    iget-object v2, p0, Lkotlin/jvm/internal/AwS11S1500000_22_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS11S1500000_22_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS11S1500000_22_I1;->l3:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS11S1500000_22_I1;->s0:Ljava/lang/String;

    new-instance v6, Lcom/bytedance/ies/cutsame/util/Size;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS11S1500000_22_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/0ozt;

    iget v1, v0, LX/0ozt;->LIZLLL:I

    iget v0, v0, LX/0ozt;->LJ:I

    invoke-direct {v6, v1, v0}, Lcom/bytedance/ies/cutsame/util/Size;-><init>(II)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS11S1500000_22_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/0ozt;

    iget v7, v0, LX/0ozt;->LJIIJ:I

    iget-object p0, p0, Lkotlin/jvm/internal/AwS11S1500000_22_I1;->l5:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-static/range {v2 .. v8}, LX/19On;->LJIIJJI(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Ljava/lang/String;Lcom/bytedance/ies/cutsame/util/Size;ILcom/bytedance/ies/nle/editor_jni/NLEModel;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS11S1500000_22_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, Lkotlin/jvm/internal/AwS11S1500000_22_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0pEK;

    if-eqz v2, :cond_3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS11S1500000_22_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ll9o/k8;

    iget-object v1, v0, Ll9o/k8;->LJIIL:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    :cond_3
    iget-object v0, p0, Lkotlin/jvm/internal/AwS11S1500000_22_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ll9o/k8;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS11S1500000_22_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/0Aql;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS11S1500000_22_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0pEK;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS11S1500000_22_I1;->l4:Ljava/lang/Object;

    check-cast v3, LX/0pCr;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS11S1500000_22_I1;->s0:Ljava/lang/String;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS11S1500000_22_I1;->l5:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {v0 .. v5}, Ll9o/k8;->LJIIIIZZ(LX/0Aql;LX/0pEK;LX/0pCr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS11S1500000_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS11S1500000_22_I1;->invoke$0(Lkotlin/jvm/internal/AwS11S1500000_22_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS11S1500000_22_I1;->invoke$1(Lkotlin/jvm/internal/AwS11S1500000_22_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
