.class public Lkotlin/jvm/internal/AwS138S0110000_35_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(LX/1HJl;ZI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS138S0110000_35_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS138S0110000_35_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS138S0110000_35_I1;->z1:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1IGh;ZI)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1IGh<",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    iput p3, p0, Lkotlin/jvm/internal/AwS138S0110000_35_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS138S0110000_35_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS138S0110000_35_I1;->z1:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/nle/editor_jni/NLEModel;ZI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS138S0110000_35_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS138S0110000_35_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS138S0110000_35_I1;->z1:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS138S0110000_35_I1;->$t:I

    move-object v1, p0

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS138S0110000_35_I1;->z1:Z

    iput-object p1, v1, Lkotlin/jvm/internal/AwS138S0110000_35_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;ZI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS138S0110000_35_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS138S0110000_35_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS138S0110000_35_I1;->z1:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarSocialFragment;ZI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS138S0110000_35_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS138S0110000_35_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS138S0110000_35_I1;->z1:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS138S0110000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS138S0110000_35_I1;->z1:Z

    if-eqz v0, :cond_0

    iget-object p1, p0, Lkotlin/jvm/internal/AwS138S0110000_35_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz p1, :cond_1

    :goto_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS138S0110000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v2, p1

    check-cast v2, LX/1HBg;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS138S0110000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-static {v1}, LX/1HCH;->LJFF(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/1HCH;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/1HCH;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :goto_0
    const/4 v3, 0x0

    iget-boolean v5, p0, Lkotlin/jvm/internal/AwS138S0110000_35_I1;->z1:Z

    const/4 v7, 0x0

    const/4 p0, 0x0

    const/16 p1, 0x3e7

    move-object v6, v3

    move-object v8, v3

    move v9, v7

    invoke-static/range {v2 .. v11}, LX/1HBg;->LIZ(LX/1HBg;LX/1HEK;ZZLX/1HEK;FLX/1HEK;FII)LX/1HBg;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS138S0110000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0Iuk;

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0Iuk;->LIZIZ:Z

    sget-object v0, LX/0Izf;->LARGE_MEDIUM_THUMB:LX/0Izf;

    iput-object v0, p1, LX/0Iuk;->LIZJ:LX/0Izf;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS138S0110000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarSocialFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarSocialFragment;->SY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LL:LX/1IOl;

    invoke-virtual {v0}, LX/1IOl;->getAvatarSizeDp()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/0Iuk;->LJFF:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/0Iuk;->LJIIIIZZ:Z

    new-instance v0, LX/0JcB;

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS138S0110000_35_I1;->z1:Z

    sget-object v2, LX/0J0H;->INNER_BORDER:LX/0J0H;

    const/4 v3, 0x0

    const/16 p0, 0x3c

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v0 .. v6}, LX/0JcB;-><init>(ZLX/0J0H;LX/0KZB;LX/0ezb;LX/0fWi;I)V

    iput-object v0, p1, LX/0Iuk;->LJIIJ:LX/0JcB;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS138S0110000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0NNr;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS138S0110000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS138S0110000_35_I1;->z1:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CollectionType;->COLLECTED:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CollectionType;

    :goto_0
    invoke-interface {p1, v1, v0}, LX/0NNr;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CollectionType;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CollectionType;->NOT_COLLECTED:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CollectionType;

    goto :goto_0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS138S0110000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v3, p1

    check-cast v3, LX/1HKL;

    const/4 v4, 0x0

    move-object/from16 v2, p0

    iget-object v0, v2, Lkotlin/jvm/internal/AwS138S0110000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HJl;

    iget-boolean v0, v0, LX/1HJl;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v0, v2, Lkotlin/jvm/internal/AwS138S0110000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HJl;

    iget-object v1, v0, LX/1HJl;->LIZJ:LX/1HGP;

    sget-object v0, LX/1HGP;->AUTO_SHOW:LX/1HGP;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-boolean v7, v2, Lkotlin/jvm/internal/AwS138S0110000_35_I1;->z1:Z

    const/16 v20, 0x0

    const p1, 0x7fffff1

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move/from16 v28, v20

    move/from16 v29, v20

    move-object/from16 p0, v4

    invoke-static/range {v3 .. v31}, LX/1HKL;->LIZ(LX/1HKL;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/util/List;Ljava/lang/Integer;LX/00QW;LX/00QW;LX/00QW;LX/1HKl;LX/00QW;LX/1HKi;LX/00QW;LX/00QW;LX/00QW;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Integer;LX/00QW;LX/00QW;LX/1HGI;Ljava/lang/String;Ljava/lang/Integer;ZZLkotlin/Unit;I)LX/1HKL;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS138S0110000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/1IGW;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS138S0110000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IGh;

    check-cast v0, LX/1IGX;

    iget-object v0, v0, LX/1IGX;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1IFP;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS138S0110000_35_I1;->z1:Z

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    const/4 v7, 0x0

    invoke-interface {p1}, LX/1IGW;->LIZJ()LX/1I9H;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1I9H;->getId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, LX/1IGW;->LIZ()LX/1IGk;

    move-result-object v1

    const-class v0, LX/1IGj;

    invoke-interface {v1, v0}, LX/1IGk;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1IGj;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1IGj;->LIZ()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const/4 v9, 0x1

    :goto_1
    const/16 p1, 0xdf

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move p0, v7

    invoke-static/range {v3 .. v11}, LX/1IFP;->LIZ(LX/1IFP;Ljava/lang/String;LX/0diH;Ljava/lang/String;ZLX/1IFO;ZZI)LX/1IFP;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v9, 0x0

    goto :goto_1
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS138S0110000_35_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS138S0110000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS138S0110000_35_I1;->invoke$0(Lkotlin/jvm/internal/AwS138S0110000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS138S0110000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS138S0110000_35_I1;->invoke$1(Lkotlin/jvm/internal/AwS138S0110000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS138S0110000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS138S0110000_35_I1;->invoke$2(Lkotlin/jvm/internal/AwS138S0110000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS138S0110000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS138S0110000_35_I1;->invoke$3(Lkotlin/jvm/internal/AwS138S0110000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS138S0110000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS138S0110000_35_I1;->invoke$4(Lkotlin/jvm/internal/AwS138S0110000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS138S0110000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS138S0110000_35_I1;->invoke$5(Lkotlin/jvm/internal/AwS138S0110000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
