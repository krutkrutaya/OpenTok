.class public Lkotlin/jvm/internal/AwS32S0102000_23_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i1:I

.field public i2:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILandroid/view/View;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS32S0102000_23_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS32S0102000_23_I1;->i1:I

    iput p2, v1, Lkotlin/jvm/internal/AwS32S0102000_23_I1;->i2:I

    iput-object p3, v1, Lkotlin/jvm/internal/AwS32S0102000_23_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(IILjava/util/Collection;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput p4, p0, Lkotlin/jvm/internal/AwS32S0102000_23_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS32S0102000_23_I1;->i1:I

    iput p2, v1, Lkotlin/jvm/internal/AwS32S0102000_23_I1;->i2:I

    iput-object p3, v1, Lkotlin/jvm/internal/AwS32S0102000_23_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;III)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS32S0102000_23_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS32S0102000_23_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS32S0102000_23_I1;->i1:I

    iput p3, v1, Lkotlin/jvm/internal/AwS32S0102000_23_I1;->i2:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS32S0102000_23_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/List;

    iget v1, p0, Lkotlin/jvm/internal/AwS32S0102000_23_I1;->i1:I

    iget v0, p0, Lkotlin/jvm/internal/AwS32S0102000_23_I1;->i2:I

    add-int/2addr v0, v1

    invoke-interface {p1, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    iget v1, p0, Lkotlin/jvm/internal/AwS32S0102000_23_I1;->i1:I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS32S0102000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {p1, v1, v0}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS32S0102000_23_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "width="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lkotlin/jvm/internal/AwS32S0102000_23_I1;->i1:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",height="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lkotlin/jvm/internal/AwS32S0102000_23_I1;->i2:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",renderView="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS32S0102000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS32S0102000_23_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p1

    check-cast v2, LX/14o6;

    move-object/from16 v1, p0

    iget-object v0, v1, Lkotlin/jvm/internal/AwS32S0102000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;->LL:LX/0qWO;

    iget v4, v1, Lkotlin/jvm/internal/AwS32S0102000_23_I1;->i1:I

    const/4 v5, 0x1

    iget v6, v1, Lkotlin/jvm/internal/AwS32S0102000_23_I1;->i2:I

    const/4 v8, 0x0

    const-wide/16 v11, 0x0

    const/16 p0, 0x0

    const/16 p1, 0xfe0

    move v7, v5

    move-object v9, v8

    move-object v10, v8

    move-wide v13, v11

    move-object v15, v8

    invoke-static/range {v2 .. v17}, LX/14o6;->LIZ(LX/14o6;LX/0qWO;IZIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLX/0MKz;II)LX/14o6;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS32S0102000_23_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS32S0102000_23_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS32S0102000_23_I1;->invoke$0(Lkotlin/jvm/internal/AwS32S0102000_23_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS32S0102000_23_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS32S0102000_23_I1;->invoke$1(Lkotlin/jvm/internal/AwS32S0102000_23_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS32S0102000_23_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS32S0102000_23_I1;->invoke$2(Lkotlin/jvm/internal/AwS32S0102000_23_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
