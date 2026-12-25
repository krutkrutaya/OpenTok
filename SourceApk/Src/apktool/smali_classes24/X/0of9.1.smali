.class public final LX/0of9;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.sticker.repository.HorizontalPanelRequestManagerImpl$launchFetch$1"
    f = "HorizontalPanelRequestManager.kt"
    l = {
        0x193,
        0x194,
        0x1d7,
        0x1e8,
        0x212,
        0x232,
        0x3ea
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/0of8;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:Ljava/lang/Object;

.field public LLJJJJLIIL:Ljava/lang/Object;

.field public LLJJL:Ljava/lang/Object;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

.field public LLJL:LX/0oJV;

.field public LLJLIL:Ljava/lang/Object;

.field public LLJLILLLLZIIL:LX/0ofG;

.field public LLJLL:Ljava/lang/Object;

.field public LLJLLIL:I

.field public LLJLLL:I

.field public LLJZ:Z

.field public LLJZIJLIL:Z

.field public LLL:Z

.field public LLLF:I

.field public synthetic LLLFF:Ljava/lang/Object;

.field public final synthetic LLLFFI:LX/0ofF;

.field public final synthetic LLLFZ:LX/0of8;

.field public final synthetic LLLI:Ljava/lang/String;

.field public final synthetic LLLII:Z

.field public final synthetic LLLIIII:Ljava/lang/String;

.field public final synthetic LLLIIIIL:Ljava/lang/String;

.field public final synthetic LLLIIIL:Ljava/lang/String;

.field public final synthetic LLLIIL:LX/0ofE;

.field public final synthetic LLLIILIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLLIL:LX/0oil;

.field public final synthetic LLLILZ:LX/0oJ7;


# direct methods
.method public constructor <init>(LX/0ofF;LX/0of8;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0ofE;Ljava/util/Map;LX/0oil;LX/0oJ7;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ofF;",
            "LX/0of8;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0ofE;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0oil;",
            "LX/0oJ7;",
            "LX/03z4<",
            "-",
            "LX/0of9;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0of9;->LLLFFI:LX/0ofF;

    iput-object p2, p0, LX/0of9;->LLLFZ:LX/0of8;

    iput-object p3, p0, LX/0of9;->LLLI:Ljava/lang/String;

    iput-boolean p4, p0, LX/0of9;->LLLII:Z

    iput-object p5, p0, LX/0of9;->LLLIIII:Ljava/lang/String;

    iput-object p6, p0, LX/0of9;->LLLIIIIL:Ljava/lang/String;

    iput-object p7, p0, LX/0of9;->LLLIIIL:Ljava/lang/String;

    iput-object p8, p0, LX/0of9;->LLLIIL:LX/0ofE;

    iput-object p9, p0, LX/0of9;->LLLIILIL:Ljava/util/Map;

    iput-object p10, p0, LX/0of9;->LLLIL:LX/0oil;

    iput-object p11, p0, LX/0of9;->LLLILZ:LX/0oJ7;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p12}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 13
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

    new-instance v0, LX/0of9;

    iget-object v1, p0, LX/0of9;->LLLFFI:LX/0ofF;

    iget-object v2, p0, LX/0of9;->LLLFZ:LX/0of8;

    iget-object v3, p0, LX/0of9;->LLLI:Ljava/lang/String;

    iget-boolean v4, p0, LX/0of9;->LLLII:Z

    iget-object v5, p0, LX/0of9;->LLLIIII:Ljava/lang/String;

    iget-object v6, p0, LX/0of9;->LLLIIIIL:Ljava/lang/String;

    iget-object v7, p0, LX/0of9;->LLLIIIL:Ljava/lang/String;

    iget-object v8, p0, LX/0of9;->LLLIIL:LX/0ofE;

    iget-object v9, p0, LX/0of9;->LLLIILIL:Ljava/util/Map;

    iget-object v10, p0, LX/0of9;->LLLIL:LX/0oil;

    iget-object v11, p0, LX/0of9;->LLLILZ:LX/0oJ7;

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, LX/0of9;-><init>(LX/0ofF;LX/0of8;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0ofE;Ljava/util/Map;LX/0oil;LX/0oJ7;LX/03z4;)V

    iput-object p1, v0, LX/0of9;->LLLFF:Ljava/lang/Object;

    return-object v0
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
    .locals 46

    move-object/from16 v1, p1

    const-string v0, "HorizontalPanelRequestManagerImpl@e132.launchFetch$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v4, p0

    iget v0, v4, LX/0of9;->LLLF:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0of9;->LLLFF:Ljava/lang/Object;

    check-cast v2, LX/033M;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetching with sensitiveParams: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0of9;->LLLFFI:LX/0ofF;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0oJO;->LIZ(Ljava/lang/String;)V

    iget-object v0, v4, LX/0of9;->LLLFFI:LX/0ofF;

    iget v0, v0, LX/0ofF;->LIZIZ:I

    move/from16 v45, v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v4, LX/0of9;->LLLFZ:LX/0of8;

    iget-object v3, v0, LX/0of8;->LIZIZ:LX/0oJV;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/0oJV;->LJIIIZ:J

    iget-object v0, v4, LX/0of9;->LLLFZ:LX/0of8;

    iget-object v0, v0, LX/0of8;->LIZIZ:LX/0oJV;

    iget-object v3, v0, LX/0oJV;->LIZ:LX/03gf;

    sget-object v1, Lcom/ss/android/ugc/effectmanager/common/model/ApiState$Loading;->INSTANCE:Lcom/ss/android/ugc/effectmanager/common/model/ApiState$Loading;

    iput-object v2, v4, LX/0of9;->LLLFF:Ljava/lang/Object;

    iput-object v7, v4, LX/0of9;->LL:Ljava/lang/Object;

    move/from16 v0, v45

    iput v0, v4, LX/0of9;->LLJLLIL:I

    const/4 v0, 0x1

    iput v0, v4, LX/0of9;->LLLF:I

    invoke-interface {v3, v1, v4}, LX/03gc;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v16

    if-ne v1, v0, :cond_0

    :goto_0
    const-string v0, "HorizontalPanelRequestManagerImpl@e132.launchFetch$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v16

    :pswitch_1
    iget v0, v4, LX/0of9;->LLJLLIL:I

    move/from16 v45, v0

    iget-object v7, v4, LX/0of9;->LL:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v2, v4, LX/0of9;->LLLFF:Ljava/lang/Object;

    check-cast v2, LX/033M;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v4, LX/0of9;->LLLFZ:LX/0of8;

    iget-object v0, v0, LX/0of8;->LIZIZ:LX/0oJV;

    iget-object v5, v0, LX/0oJV;->LIZIZ:LX/03gf;

    invoke-static/range {v45 .. v45}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, Lcom/ss/android/ugc/effectmanager/common/model/ApiState$Loading;->INSTANCE:Lcom/ss/android/ugc/effectmanager/common/model/ApiState$Loading;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v4, LX/0of9;->LLLFF:Ljava/lang/Object;

    iput-object v7, v4, LX/0of9;->LL:Ljava/lang/Object;

    move/from16 v0, v45

    iput v0, v4, LX/0of9;->LLJLLIL:I

    const/4 v0, 0x2

    iput v0, v4, LX/0of9;->LLLF:I

    invoke-interface {v5, v1, v4}, LX/03gc;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v16

    if-ne v1, v0, :cond_1

    goto :goto_0

    :pswitch_2
    iget v0, v4, LX/0of9;->LLJLLIL:I

    move/from16 v45, v0

    iget-object v7, v4, LX/0of9;->LL:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v2, v4, LX/0of9;->LLLFF:Ljava/lang/Object;

    check-cast v2, LX/033M;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    iget-object v3, v4, LX/0of9;->LLLFZ:LX/0of8;

    iget-object v0, v3, LX/0of8;->LIZIZ:LX/0oJV;

    move-object/from16 v17, v0

    iget-object v10, v4, LX/0of9;->LLLI:Ljava/lang/String;

    iget-boolean v0, v4, LX/0of9;->LLLII:Z

    move/from16 v29, v0

    iget-object v11, v4, LX/0of9;->LLLIIII:Ljava/lang/String;

    iget-object v8, v4, LX/0of9;->LLLIIIIL:Ljava/lang/String;

    iget-object v12, v4, LX/0of9;->LLLIIIL:Ljava/lang/String;

    iget-object v0, v4, LX/0of9;->LLLIIL:LX/0ofE;

    move-object/from16 v27, v0

    iget-object v13, v4, LX/0of9;->LLLFFI:LX/0ofF;

    iget-object v9, v4, LX/0of9;->LLLIILIL:Ljava/util/Map;

    iget-object v0, v4, LX/0of9;->LLLIL:LX/0oil;

    move-object/from16 v19, v0

    iget-object v0, v4, LX/0of9;->LLLILZ:LX/0oJ7;

    move-object/from16 v18, v0

    sget-object v0, LX/0o62;->LIZ:LX/09dY;

    if-eqz v0, :cond_24

    const/16 v23, 0x1

    :goto_1
    iget-object v0, v3, LX/0of8;->LJIIJ:Ljava/lang/Long;

    move-object/from16 v28, v0

    invoke-static {}, Lcom/ss/android/ugc/aweme/sticker/repository/HorizontalCarouselCacheEnableV2;->isEnabled()Z

    move-result v26

    invoke-static {}, Lcom/ss/android/ugc/aweme/sticker/repository/HorizontalCarouselCacheEnableV2;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v0, Lcom/ss/android/ugc/aweme/sticker/repository/HorizontalCarouselCacheTTLV2;->INSTANCE:Lcom/ss/android/ugc/aweme/sticker/repository/HorizontalCarouselCacheTTLV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/repository/HorizontalCarouselCacheTTLV2;->seconds()I

    move-result v25

    :goto_2
    if-eqz v28, :cond_22

    if-eqz v10, :cond_22

    invoke-static {}, LX/0ogr;->LIZ()Ljava/lang/Long;

    move-result-object v24

    :goto_3
    if-eqz v28, :cond_21

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Long;->longValue()J

    move-object/from16 v0, v24

    invoke-static {v0, v10, v9}, LX/0ogr;->LIZIZ(Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    :goto_4
    if-eqz v28, :cond_20

    if-nez v29, :cond_20

    if-eqz v6, :cond_20

    iget v1, v3, LX/0of8;->LJIIJJI:I

    new-instance v5, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x433

    invoke-direct {v5, v3, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0of8;I)V

    new-instance v20, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v14, 0x434

    move-object/from16 v0, v20

    invoke-direct {v0, v3, v14}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0of8;I)V

    const/16 v0, -0x64

    if-ne v1, v0, :cond_17

    sget-object v5, LX/0ofG;->LJ:LX/0ofG;

    :goto_5
    if-eqz v28, :cond_16

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "weakNetThreshold="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/0of8;->LJIIJJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", nqe="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_2

    iget-object v0, v5, LX/0ofG;->LIZIZ:Ljava/lang/Integer;

    if-nez v0, :cond_3

    :cond_2
    const-string v0, "skipped"

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", netState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_4

    iget-object v0, v5, LX/0ofG;->LIZJ:LX/0wwb;

    if-nez v0, :cond_5

    :cond_4
    const-string v0, "skipped"

    :cond_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", favRev="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v24, :cond_6

    const-string v24, "unavailable"

    :cond_6
    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    :goto_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[FWHC_V2_CACHE] evaluate: v2Enabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v26

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", ttlSeconds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v25

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", ttlMillis="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v28

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "deferPanelDecode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", forceNetwork="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasPublicationLock="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0of8;->LJIIL:Ljava/lang/Object;

    if-eqz v0, :cond_15

    const/4 v0, 0x1

    :goto_7
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", fp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_14

    const/16 v0, 0xc

    invoke-static {v0, v6}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", authState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", userTag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", userTransition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0oJO;->LIZ(Ljava/lang/String;)V

    if-eqz v28, :cond_27

    if-eqz v6, :cond_27

    if-eqz v5, :cond_13

    iget-boolean v1, v5, LX/0ofG;->LIZ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_13

    const/4 v0, 0x1

    :goto_9
    if-eqz v0, :cond_27

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Long;->longValue()J

    move-result-wide v32

    iget-object v0, v5, LX/0ofG;->LIZIZ:Ljava/lang/Integer;

    move-object/from16 v22, v0

    iput-object v2, v4, LX/0of9;->LLLFF:Ljava/lang/Object;

    iput-object v7, v4, LX/0of9;->LL:Ljava/lang/Object;

    iput-object v3, v4, LX/0of9;->LLJJIJI:LX/0of8;

    iput-object v10, v4, LX/0of9;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v11, v4, LX/0of9;->LLJJIJIL:Ljava/lang/Object;

    iput-object v8, v4, LX/0of9;->LLJJJ:Ljava/lang/Object;

    iput-object v12, v4, LX/0of9;->LLJJJIL:Ljava/lang/Object;

    move-object/from16 v0, v27

    iput-object v0, v4, LX/0of9;->LLJJJJ:Ljava/lang/Object;

    iput-object v13, v4, LX/0of9;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v9, v4, LX/0of9;->LLJJJJLIIL:Ljava/lang/Object;

    move-object/from16 v0, v19

    iput-object v0, v4, LX/0of9;->LLJJL:Ljava/lang/Object;

    move-object/from16 v0, v18

    iput-object v0, v4, LX/0of9;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    move-object/from16 v0, v17

    iput-object v0, v4, LX/0of9;->LLJL:LX/0oJV;

    move-object/from16 v0, v28

    iput-object v0, v4, LX/0of9;->LLJLIL:Ljava/lang/Object;

    iput-object v5, v4, LX/0of9;->LLJLILLLLZIIL:LX/0ofG;

    iput-object v6, v4, LX/0of9;->LLJLL:Ljava/lang/Object;

    move/from16 v0, v45

    iput v0, v4, LX/0of9;->LLJLLIL:I

    move/from16 v0, v29

    iput-boolean v0, v4, LX/0of9;->LLJZ:Z

    move/from16 v0, v23

    iput-boolean v0, v4, LX/0of9;->LLJZIJLIL:Z

    move/from16 v0, v26

    iput-boolean v0, v4, LX/0of9;->LLL:Z

    move/from16 v0, v25

    iput v0, v4, LX/0of9;->LLJLLL:I

    const/4 v0, 0x3

    iput v0, v4, LX/0of9;->LLLF:I

    iget-object v0, v3, LX/0of8;->LJIIL:Ljava/lang/Object;

    if-nez v0, :cond_7

    const-string v0, "[FWHC_V2_CACHE] decision: ATTEMPT_NETWORK, reason=NO_PUBLICATION_LOCK"

    invoke-static {v0}, LX/0oJO;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_a
    move-object/from16 v0, v16

    if-ne v1, v0, :cond_25

    goto/16 :goto_0

    :cond_7
    if-eqz v23, :cond_d

    const-string v0, "[FWHC_V2_CACHE] v2 horizontal cache read exception, continuing network"

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v35

    move-object/from16 v30, v18

    move-object/from16 v31, v13

    move-object/from16 v34, v6

    invoke-interface/range {v30 .. v36}, LX/0oJ7;->LIZJ(LX/0ofF;JLjava/lang/String;J)Lkotlin/Pair;

    move-result-object v20

    const/16 v23, 0x1

    goto :goto_b
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v14

    const/16 v23, 0x1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0oJO;->LIZ(Ljava/lang/String;)V

    const/16 v20, 0x0

    :goto_b
    if-nez v20, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[FWHC_V2_CACHE] decision: ATTEMPT_NETWORK, mode=DEFERRED_PANEL_DECODE, reason=V2_HORIZONTAL_CACHE_MISS_OR_EXPIRED, authState="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", userTag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", userTransition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0oJO;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_a

    :cond_8
    invoke-interface {v2}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v15

    move-object v0, v15

    check-cast v0, LX/03LW;

    move-object v15, v0

    iget-object v0, v3, LX/0of8;->LJIIL:Ljava/lang/Object;

    if-nez v0, :cond_b

    invoke-interface {v2}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    invoke-virtual {v3, v13, v9}, LX/0of8;->LJII(LX/0ofF;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual/range {v20 .. v20}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;

    invoke-virtual {v3, v0}, LX/0of8;->LJIIJJI(Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;)V

    invoke-virtual {v3}, LX/0of8;->LIZ()V

    invoke-virtual/range {v20 .. v20}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;

    invoke-virtual/range {v20 .. v20}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v39

    move-object/from16 v31, v27

    move-object/from16 v32, v15

    move-object/from16 v33, v13

    move-object/from16 v34, v9

    move/from16 v35, v45

    move-object/from16 v36, v19

    move-object/from16 v37, v18

    move-object/from16 v38, v1

    move-object/from16 v41, v6

    move-object/from16 v42, v10

    move-object/from16 v43, v11

    move-object/from16 v44, v8

    move-object/from16 v30, v3

    invoke-virtual/range {v30 .. v44}, LX/0of8;->LJIIIZ(LX/0ofE;LX/03LW;LX/0ofF;Ljava/util/Map;ILX/0oil;LX/0oJ7;Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/040a;

    move-result-object v0

    iput-object v0, v3, LX/0of8;->LJIILIIL:LX/040a;

    const/4 v15, 0x1

    :goto_c
    new-instance v14, Ljava/lang/StringBuilder;

    const-string v0, "[FWHC_V2_CACHE] decision: SKIP_NETWORK, mode=DEFERRED_PANEL_DECODE, saveTimeMs="

    invoke-direct {v14, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v20 .. v20}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    move-wide/from16 v0, v20

    invoke-virtual {v14, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", publishedHorizontal="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", nqe="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v22, :cond_9

    const-string v22, "unrestricted"

    :cond_9
    move-object/from16 v0, v22

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", threshold="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/0of8;->LJIIJJI:I

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fp="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xc

    invoke-static {v0, v6}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", authState="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", userTag="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", userTransition="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0oJO;->LIZ(Ljava/lang/String;)V

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto/16 :goto_a

    :cond_a
    const/4 v15, 0x0

    goto :goto_c

    :cond_b
    monitor-enter v0

    :try_start_1
    invoke-interface {v2}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    invoke-virtual {v3, v13, v9}, LX/0of8;->LJII(LX/0ofF;Ljava/util/Map;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual/range {v20 .. v20}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;

    invoke-virtual {v3, v1}, LX/0of8;->LJIIJJI(Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;)V

    invoke-virtual {v3}, LX/0of8;->LIZ()V

    invoke-virtual/range {v20 .. v20}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;

    invoke-virtual/range {v20 .. v20}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v39

    move-object/from16 v31, v27

    move-object/from16 v32, v15

    move-object/from16 v33, v13

    move-object/from16 v34, v9

    move/from16 v35, v45

    move-object/from16 v36, v19

    move-object/from16 v37, v18

    move-object/from16 v38, v1

    move-object/from16 v41, v6

    move-object/from16 v42, v10

    move-object/from16 v43, v11

    move-object/from16 v44, v8

    move-object/from16 v30, v3

    invoke-virtual/range {v30 .. v44}, LX/0of8;->LJIIIZ(LX/0ofE;LX/03LW;LX/0ofF;Ljava/util/Map;ILX/0oil;LX/0oJ7;Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/040a;

    move-result-object v1

    iput-object v1, v3, LX/0of8;->LJIILIIL:LX/040a;

    goto :goto_d

    :cond_c
    const/4 v15, 0x0

    goto :goto_e

    :goto_d
    const/4 v15, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_e
    monitor-exit v0

    goto/16 :goto_c

    :cond_d
    const/16 v23, 0x0

    const-string v0, "[FWHC_V2_CACHE] v2 pair cache read exception, continuing network"

    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v35

    move-object/from16 v30, v18

    move-object/from16 v31, v13

    move-object/from16 v34, v6

    invoke-interface/range {v30 .. v36}, LX/0oJ7;->LJI(LX/0ofF;JLjava/lang/String;J)Lkotlin/Pair;

    move-result-object v21

    goto :goto_f
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v14

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0oJO;->LIZ(Ljava/lang/String;)V

    const/16 v21, 0x0

    :goto_f
    if-nez v21, :cond_e

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[FWHC_V2_CACHE] decision: ATTEMPT_NETWORK, mode=EAGER_PAIR_DECODE, reason=V2_PAIR_CACHE_MISS_OR_EXPIRED, authState="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", userTag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", userTransition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0oJO;->LIZ(Ljava/lang/String;)V

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto/16 :goto_a

    :cond_e
    const/4 v14, 0x0

    iget-object v1, v3, LX/0of8;->LJIIL:Ljava/lang/Object;

    if-nez v1, :cond_11

    invoke-interface {v2}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    invoke-virtual {v3, v13, v9}, LX/0of8;->LJII(LX/0ofF;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual/range {v21 .. v21}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;

    invoke-virtual {v3, v0}, LX/0of8;->LJIIJJI(Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;)V

    iget-object v0, v3, LX/0of8;->LIZIZ:LX/0oJV;

    iget-object v0, v0, LX/0oJV;->LIZIZ:LX/03gf;

    move-object/from16 v20, v0

    invoke-static/range {v45 .. v45}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v15

    new-instance v14, Lcom/ss/android/ugc/effectmanager/common/model/ApiState$Success;

    invoke-virtual/range {v21 .. v21}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v14, v0}, Lcom/ss/android/ugc/effectmanager/common/model/ApiState$Success;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v15, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v20

    invoke-interface {v0, v1}, LX/03gf;->setValue(Ljava/lang/Object;)V

    const/4 v14, 0x1

    :cond_f
    :goto_10
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[FWHC_V2_CACHE] decision: SKIP_NETWORK, mode=EAGER_PAIR_DECODE, publishedPair="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", nqe="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v22, :cond_10

    const-string v22, "unrestricted"

    :cond_10
    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", threshold="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/0of8;->LJIIJJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xc

    invoke-static {v0, v6}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", authState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", userTag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", userTransition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0oJO;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto/16 :goto_a

    :cond_11
    monitor-enter v1

    :try_start_3
    invoke-interface {v2}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    invoke-virtual {v3, v13, v9}, LX/0of8;->LJII(LX/0ofF;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual/range {v21 .. v21}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;

    invoke-virtual {v3, v0}, LX/0of8;->LJIIJJI(Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;)V

    iget-object v0, v3, LX/0of8;->LIZIZ:LX/0oJV;

    iget-object v0, v0, LX/0oJV;->LIZIZ:LX/03gf;

    move-object/from16 v24, v0

    invoke-static/range {v45 .. v45}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v20

    new-instance v15, Lcom/ss/android/ugc/effectmanager/common/model/ApiState$Success;

    invoke-virtual/range {v21 .. v21}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v15, v0}, Lcom/ss/android/ugc/effectmanager/common/model/ApiState$Success;-><init>(Ljava/lang/Object;)V

    new-instance v14, Lkotlin/Pair;

    move-object/from16 v0, v20

    invoke-direct {v14, v0, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v24

    invoke-interface {v0, v14}, LX/03gf;->setValue(Ljava/lang/Object;)V

    const/4 v14, 0x1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_12
    monitor-exit v1

    goto/16 :goto_10

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_16
    const-string v14, ""

    goto/16 :goto_6

    :cond_17
    const/4 v0, 0x1

    if-gt v0, v1, :cond_18

    const/16 v0, 0xa

    if-ge v1, v0, :cond_18

    const/4 v0, 0x1

    :goto_11
    if-nez v0, :cond_19

    new-instance v5, LX/0ofG;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v0, "INVALID_WEAK_NET_THRESHOLD(threshold="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v14}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v5, v1, v0, v0, v14}, LX/0ofG;-><init>(ZLjava/lang/Integer;LX/0wwb;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_18
    const/4 v0, 0x0

    goto :goto_11

    :cond_19
    invoke-virtual {v5}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v15

    const/4 v0, -0x1

    if-eq v15, v0, :cond_1e

    const/4 v0, 0x1

    if-gt v0, v15, :cond_1c

    if-gt v15, v1, :cond_1c

    :goto_12
    if-nez v0, :cond_1e

    const-string v22, ", threshold="

    if-nez v15, :cond_1d

    invoke-virtual/range {v20 .. v20}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0wwb;

    sget-object v0, LX/0wwb;->NOT_AVAILABLE:LX/0wwb;

    if-eq v14, v0, :cond_1b

    sget-object v0, LX/0wwb;->FAKE:LX/0wwb;

    if-eq v14, v0, :cond_1b

    const/16 v21, 0x0

    :goto_13
    new-instance v5, LX/0ofG;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    if-eqz v21, :cond_1a

    const/4 v15, 0x0

    :goto_14
    move/from16 v1, v21

    move-object/from16 v0, v20

    invoke-direct {v5, v1, v0, v14, v15}, LX/0ofG;-><init>(ZLjava/lang/Integer;LX/0wwb;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v15

    const-string v0, "NQE_UNKNOWN_NOT_OFFLINE(nqe=0, netState="

    move-object v0, v0

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v22

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v15}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    goto :goto_14

    :cond_1b
    const/16 v21, 0x1

    goto :goto_13

    :cond_1c
    const/4 v0, 0x0

    goto :goto_12

    :cond_1d
    new-instance v5, LX/0ofG;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v0, "NETWORK_ABOVE_THRESHOLD(nqe="

    move-object v0, v0

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v22

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v14}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    const/4 v14, 0x0

    const/4 v1, 0x0

    move-object/from16 v0, v20

    invoke-direct {v5, v14, v0, v1, v15}, LX/0ofG;-><init>(ZLjava/lang/Integer;LX/0wwb;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1e
    const/4 v14, 0x0

    new-instance v5, LX/0ofG;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v5, v0, v1, v14, v14}, LX/0ofG;-><init>(ZLjava/lang/Integer;LX/0wwb;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1f
    const/4 v14, 0x0

    new-instance v5, LX/0ofG;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v15

    const-string v0, "NQE_UNAVAILABLE(threshold="

    move-object v0, v0

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v15}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v5, v0, v14, v14, v1}, LX/0ofG;-><init>(ZLjava/lang/Integer;LX/0wwb;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_20
    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_21
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_22
    const/16 v24, 0x0

    goto/16 :goto_3

    :cond_23
    const/16 v25, -0x1

    goto/16 :goto_2

    :cond_24
    const/16 v23, 0x0

    goto/16 :goto_1

    :pswitch_3
    iget v0, v4, LX/0of9;->LLJLLL:I

    move/from16 v25, v0

    iget-boolean v0, v4, LX/0of9;->LLL:Z

    move/from16 v26, v0

    iget-boolean v0, v4, LX/0of9;->LLJZIJLIL:Z

    move/from16 v23, v0

    iget-boolean v0, v4, LX/0of9;->LLJZ:Z

    move/from16 v29, v0

    iget v0, v4, LX/0of9;->LLJLLIL:I

    move/from16 v45, v0

    iget-object v6, v4, LX/0of9;->LLJLL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v4, LX/0of9;->LLJLILLLLZIIL:LX/0ofG;

    iget-object v0, v4, LX/0of9;->LLJLIL:Ljava/lang/Object;

    move-object/from16 v28, v0

    iget-object v0, v4, LX/0of9;->LLJL:LX/0oJV;

    move-object/from16 v17, v0

    iget-object v0, v4, LX/0of9;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    move-object/from16 v18, v0

    move-object/from16 v0, v18

    check-cast v0, LX/0oJ7;

    move-object/from16 v18, v0

    iget-object v0, v4, LX/0of9;->LLJJL:Ljava/lang/Object;

    move-object/from16 v19, v0

    move-object/from16 v0, v19

    check-cast v0, LX/0oil;

    move-object/from16 v19, v0

    iget-object v9, v4, LX/0of9;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v13, v4, LX/0of9;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v13, LX/0ofF;

    iget-object v0, v4, LX/0of9;->LLJJJJ:Ljava/lang/Object;

    move-object/from16 v27, v0

    move-object/from16 v0, v27

    check-cast v0, LX/0ofE;

    move-object/from16 v27, v0

    iget-object v12, v4, LX/0of9;->LLJJJIL:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v8, v4, LX/0of9;->LLJJJ:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v11, v4, LX/0of9;->LLJJIJIL:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v4, LX/0of9;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v3, v4, LX/0of9;->LLJJIJI:LX/0of8;

    iget-object v7, v4, LX/0of9;->LL:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v2, v4, LX/0of9;->LLLFF:Ljava/lang/Object;

    check-cast v2, LX/033M;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_25
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v2}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v1

    check-cast v1, LX/03LW;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0of9;->LLLFF:Ljava/lang/Object;

    iput-object v0, v4, LX/0of9;->LL:Ljava/lang/Object;

    iput-object v0, v4, LX/0of9;->LLJJIJI:LX/0of8;

    iput-object v0, v4, LX/0of9;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v0, v4, LX/0of9;->LLJJIJIL:Ljava/lang/Object;

    iput-object v0, v4, LX/0of9;->LLJJJ:Ljava/lang/Object;

    iput-object v0, v4, LX/0of9;->LLJJJIL:Ljava/lang/Object;

    iput-object v0, v4, LX/0of9;->LLJJJJ:Ljava/lang/Object;

    iput-object v0, v4, LX/0of9;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v0, v4, LX/0of9;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v0, v4, LX/0of9;->LLJJL:Ljava/lang/Object;

    iput-object v0, v4, LX/0of9;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput-object v0, v4, LX/0of9;->LLJL:LX/0oJV;

    iput-object v0, v4, LX/0of9;->LLJLIL:Ljava/lang/Object;

    iput-object v0, v4, LX/0of9;->LLJLILLLLZIIL:LX/0ofG;

    iput-object v0, v4, LX/0of9;->LLJLL:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v4, LX/0of9;->LLLF:I

    move-object/from16 v0, v27

    invoke-virtual {v3, v0, v1, v4}, LX/0of8;->LJIILIIL(LX/0ofE;LX/03LW;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v16

    if-ne v1, v0, :cond_26

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_26
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "HorizontalPanelRequestManagerImpl@e132.launchFetch$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :catch_2
    move-exception v0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :catch_3
    move-exception v0

    throw v0

    :cond_27
    if-eqz v29, :cond_33

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[FWHC_V2_CACHE] decision: ATTEMPT_NETWORK, reason=FORCE_NETWORK_RETRY, authState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", userTag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", userTransition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0oJO;->LIZ(Ljava/lang/String;)V

    :cond_28
    :goto_15
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/0oJ4;

    const/4 v1, 0x0

    move-object/from16 v24, v5

    move-object/from16 v25, v17

    move/from16 v26, v45

    move-object/from16 v27, v18

    move-object/from16 v28, v13

    move/from16 v29, v23

    move-object/from16 v30, v1

    invoke-direct/range {v24 .. v30}, LX/0oJ4;-><init>(LX/0oJV;ILX/0oJ7;LX/0ofF;ZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v1, v1, v5, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v11

    invoke-interface {v7, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v23, :cond_32

    new-instance v20, LX/0oIw;

    move/from16 v5, v45

    move-object/from16 v12, v20

    move-object/from16 v21, v17

    move-object/from16 v22, v13

    move/from16 v23, v45

    move-object/from16 v24, v11

    move-object/from16 v25, v18

    move-object/from16 v26, v1

    invoke-direct/range {v20 .. v26}, LX/0oIw;-><init>(LX/0oJV;LX/0ofF;ILX/06Yv;LX/0oJ7;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v1, v1, v12, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :goto_16
    iput-object v2, v4, LX/0of9;->LLLFF:Ljava/lang/Object;

    iput-object v7, v4, LX/0of9;->LL:Ljava/lang/Object;

    iput-object v3, v4, LX/0of9;->LLJJIJI:LX/0of8;

    iput-object v10, v4, LX/0of9;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v8, v4, LX/0of9;->LLJJIJIL:Ljava/lang/Object;

    iput-object v13, v4, LX/0of9;->LLJJJ:Ljava/lang/Object;

    iput-object v9, v4, LX/0of9;->LLJJJIL:Ljava/lang/Object;

    move-object/from16 v0, v19

    iput-object v0, v4, LX/0of9;->LLJJJJ:Ljava/lang/Object;

    move-object/from16 v0, v18

    iput-object v0, v4, LX/0of9;->LLJJJJJIL:Ljava/lang/Object;

    move-object/from16 v0, v17

    iput-object v0, v4, LX/0of9;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v6, v4, LX/0of9;->LLJJL:Ljava/lang/Object;

    iput-object v11, v4, LX/0of9;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput-object v1, v4, LX/0of9;->LLJL:LX/0oJV;

    iput-object v1, v4, LX/0of9;->LLJLIL:Ljava/lang/Object;

    iput-object v1, v4, LX/0of9;->LLJLILLLLZIIL:LX/0ofG;

    iput-object v1, v4, LX/0of9;->LLJLL:Ljava/lang/Object;

    iput v5, v4, LX/0of9;->LLJLLIL:I

    const/4 v0, 0x5

    iput v0, v4, LX/0of9;->LLLF:I

    sget-object v0, LX/0ofH;->LIZ:LX/09dY;

    if-nez v0, :cond_31

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_29
    :goto_17
    move-object/from16 v0, v16

    if-ne v1, v0, :cond_2a

    :goto_18
    const-string v0, "HorizontalPanelRequestManagerImpl@e132.launchFetch$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v16

    :pswitch_5
    iget v5, v4, LX/0of9;->LLJLLIL:I

    iget-object v11, v4, LX/0of9;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    check-cast v11, LX/06Yv;

    iget-object v6, v4, LX/0of9;->LLJJL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v0, v4, LX/0of9;->LLJJJJLIIL:Ljava/lang/Object;

    move-object/from16 v17, v0

    move-object/from16 v0, v17

    check-cast v0, LX/0oJV;

    move-object/from16 v17, v0

    iget-object v0, v4, LX/0of9;->LLJJJJJIL:Ljava/lang/Object;

    move-object/from16 v18, v0

    move-object/from16 v0, v18

    check-cast v0, LX/0oJ7;

    move-object/from16 v18, v0

    iget-object v0, v4, LX/0of9;->LLJJJJ:Ljava/lang/Object;

    move-object/from16 v19, v0

    move-object/from16 v0, v19

    check-cast v0, LX/0oil;

    move-object/from16 v19, v0

    iget-object v9, v4, LX/0of9;->LLJJJIL:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v13, v4, LX/0of9;->LLJJJ:Ljava/lang/Object;

    check-cast v13, LX/0ofF;

    iget-object v8, v4, LX/0of9;->LLJJIJIL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v10, v4, LX/0of9;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v3, v4, LX/0of9;->LLJJIJI:LX/0of8;

    iget-object v7, v4, LX/0of9;->LL:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v2, v4, LX/0of9;->LLLFF:Ljava/lang/Object;

    check-cast v2, LX/033M;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2a
    if-eqz v6, :cond_2f

    invoke-virtual {v3}, LX/0of8;->LJIIL()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    if-eqz v10, :cond_2d

    invoke-static {}, LX/0ogr;->LIZ()Ljava/lang/Long;

    move-result-object v0

    :goto_19
    invoke-static {v0, v10, v9}, LX/0ogr;->LIZIZ(Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, "[FWHC_V2_CACHE] network snapshot fingerprint refreshed after delay gate: beforeFp="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0xc

    invoke-static {v1, v6}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", afterFp="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_2c

    invoke-static {v1, v3}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1a
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", userTag="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0oJO;->LIZ(Ljava/lang/String;)V

    :cond_2b
    :goto_1b
    new-instance v1, LX/0ofC;

    move-object/from16 v0, v19

    invoke-direct {v1, v0}, LX/0ofC;-><init>(LX/0oil;)V

    move-object/from16 v19, v17

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v9

    move-object/from16 v23, v13

    move/from16 v24, v5

    move-object/from16 v25, v18

    move-object/from16 v26, v11

    move-object/from16 v27, v7

    move-object/from16 v28, v3

    invoke-virtual/range {v19 .. v28}, LX/0oJV;->LIZIZ(LX/033M;Lkotlin/jvm/functions/Function1;Ljava/util/Map;LX/0ofF;ILX/0oJ7;LX/06Yv;Ljava/util/List;Ljava/lang/String;)LX/040a;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iput-object v2, v4, LX/0of9;->LLLFF:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0of9;->LL:Ljava/lang/Object;

    iput-object v0, v4, LX/0of9;->LLJJIJI:LX/0of8;

    iput-object v0, v4, LX/0of9;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v0, v4, LX/0of9;->LLJJIJIL:Ljava/lang/Object;

    iput-object v0, v4, LX/0of9;->LLJJJ:Ljava/lang/Object;

    iput-object v0, v4, LX/0of9;->LLJJJIL:Ljava/lang/Object;

    iput-object v0, v4, LX/0of9;->LLJJJJ:Ljava/lang/Object;

    iput-object v0, v4, LX/0of9;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v0, v4, LX/0of9;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v0, v4, LX/0of9;->LLJJL:Ljava/lang/Object;

    iput-object v0, v4, LX/0of9;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v4, LX/0of9;->LLLF:I

    invoke-static {v1, v4}, LX/08CT;->LIZJ(Ljava/util/Collection;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v16

    if-ne v1, v0, :cond_30

    goto/16 :goto_18

    :cond_2c
    const/4 v0, 0x0

    goto :goto_1a

    :cond_2d
    const/4 v0, 0x0

    goto/16 :goto_19

    :cond_2e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[FWHC_V2_CACHE] network snapshot save disabled: reason=USER_CHANGED_DURING_HORIZONTAL_DELAY_GATE, requestUserTag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", currentUserTag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0ogr;->LIZLLL(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0oJO;->LIZ(Ljava/lang/String;)V

    :cond_2f
    const/4 v3, 0x0

    goto :goto_1b

    :pswitch_6
    iget-object v2, v4, LX/0of9;->LLLFF:Ljava/lang/Object;

    check-cast v2, LX/033M;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_30
    invoke-interface {v2}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v2

    iget-object v5, v4, LX/0of9;->LLLFZ:LX/0of8;

    iget-object v3, v5, LX/0of8;->LJI:LX/03v2;

    iget-object v6, v4, LX/0of9;->LLLIIL:LX/0ofE;

    iput-object v2, v4, LX/0of9;->LLLFF:Ljava/lang/Object;

    iput-object v3, v4, LX/0of9;->LL:Ljava/lang/Object;

    iput-object v5, v4, LX/0of9;->LLJJIJI:LX/0of8;

    iput-object v6, v4, LX/0of9;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v4, LX/0of9;->LLLF:I

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v4}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v16

    if-ne v1, v0, :cond_37

    goto/16 :goto_18

    :cond_31
    invoke-virtual {v0, v4}, LX/09dY;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_29

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto/16 :goto_17

    :cond_32
    move/from16 v5, v45

    goto/16 :goto_16

    :cond_33
    if-nez v26, :cond_34

    const-string v0, "[FWHC_V2_CACHE] decision: ATTEMPT_NETWORK, reason=V2_CACHE_FLAG_DISABLED"

    invoke-static {v0}, LX/0oJO;->LIZ(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_34
    if-nez v28, :cond_35

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[FWHC_V2_CACHE] decision: ATTEMPT_NETWORK, reason=V2_TTL_NON_POSITIVE(ttlSeconds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v25

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0oJO;->LIZ(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_35
    if-nez v6, :cond_36

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[FWHC_V2_CACHE] decision: ATTEMPT_NETWORK, reason=FINGERPRINT_UNAVAILABLE, authState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", userTag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", userTransition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0oJO;->LIZ(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_36
    if-eqz v5, :cond_28

    iget-boolean v0, v5, LX/0ofG;->LIZ:Z

    if-nez v0, :cond_28

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[FWHC_V2_CACHE] decision: ATTEMPT_NETWORK, reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0ofG;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", authState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", userTag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", userTransition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0oJO;->LIZ(Ljava/lang/String;)V

    goto/16 :goto_15

    :pswitch_7
    iget-object v6, v4, LX/0of9;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v5, v4, LX/0of9;->LLJJIJI:LX/0of8;

    iget-object v3, v4, LX/0of9;->LL:Ljava/lang/Object;

    check-cast v3, LX/03uy;

    iget-object v2, v4, LX/0of9;->LLLFF:Ljava/lang/Object;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_37
    :try_start_4
    iget-object v0, v5, LX/0of8;->LJII:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_38

    iget-object v0, v5, LX/0of8;->LJII:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_38
    const/4 v0, 0x0

    invoke-interface {v3, v0}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "HorizontalPanelRequestManagerImpl@e132.launchFetch$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catchall_2
    move-exception v1

    const/4 v0, 0x0

    invoke-interface {v3, v0}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
