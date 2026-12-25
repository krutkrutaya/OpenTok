.class public Lkotlin/jvm/internal/AwS27S1201000_28_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public i3:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILandroid/net/Uri;Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;Ljava/lang/String;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS27S1201000_28_I1;->$t:I

    move-object v1, p0

    iput-object p2, v1, Lkotlin/jvm/internal/AwS27S1201000_28_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS27S1201000_28_I1;->l2:Ljava/lang/Object;

    iput p1, v1, Lkotlin/jvm/internal/AwS27S1201000_28_I1;->i3:I

    iput-object p4, v1, Lkotlin/jvm/internal/AwS27S1201000_28_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitSkuListAssem;LX/129q;Ljava/lang/String;II)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS27S1201000_28_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS27S1201000_28_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS27S1201000_28_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS27S1201000_28_I1;->s0:Ljava/lang/String;

    iput p4, v1, Lkotlin/jvm/internal/AwS27S1201000_28_I1;->i3:I

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS27S1201000_28_I1;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lkotlin/jvm/internal/AwS27S1201000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitSkuListAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashAbility;

    const/4 v5, 0x0

    invoke-static {v1, v0, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashAbility;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS27S1201000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/129q;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/129q;->LIZ:Ljava/lang/String;

    :goto_0
    iget-object v3, p0, Lkotlin/jvm/internal/AwS27S1201000_28_I1;->s0:Ljava/lang/String;

    iget v4, p0, Lkotlin/jvm/internal/AwS27S1201000_28_I1;->i3:I

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/129q;->LIZLLL:Ljava/lang/String;

    :cond_0
    if-eqz v0, :cond_1

    iget-object p0, v0, LX/129q;->LJ:LX/129T;

    if-nez p0, :cond_2

    :cond_1
    sget-object p0, LX/129T;->DEFAULT:LX/129T;

    :cond_2
    invoke-interface/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitSlashAbility;->jM(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;LX/129T;)Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;

    move-result-object v5

    :cond_3
    return-object v5

    :cond_4
    move-object v2, v5

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS27S1201000_28_I1;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, Lkotlin/jvm/internal/AwS27S1201000_28_I1;->l1:Ljava/lang/Object;

    check-cast v5, Landroid/net/Uri;

    if-eqz v5, :cond_0

    iget-object v4, p0, Lkotlin/jvm/internal/AwS27S1201000_28_I1;->l2:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;

    iget v3, p0, Lkotlin/jvm/internal/AwS27S1201000_28_I1;->i3:I

    iget-object v2, p0, Lkotlin/jvm/internal/AwS27S1201000_28_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v4, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;->LLJJIJIIJIL:Z

    iput-boolean v0, v4, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;->LLJJIJIL:Z

    invoke-static {}, LX/09SS;->LIZJ()LX/09Sz;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/1195;

    invoke-direct {v0, v3, v5, v4, v2}, LX/1195;-><init>(ILandroid/net/Uri;Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryCell;Ljava/lang/String;)V

    invoke-interface {v1, v5, v0}, LX/09Sz;->LJIIIIZZ(Landroid/net/Uri;LX/0DPH;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS27S1201000_28_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS27S1201000_28_I1;->invoke$0(Lkotlin/jvm/internal/AwS27S1201000_28_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS27S1201000_28_I1;->invoke$1(Lkotlin/jvm/internal/AwS27S1201000_28_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
