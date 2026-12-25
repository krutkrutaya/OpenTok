.class public final LX/0PMt;
.super LX/0PMJ;
.source "SourceFile"

# interfaces
.implements LX/0PMo;


# static fields
.field public static final synthetic LLJLL:I


# instance fields
.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Z

.field public LLJJJ:I

.field public LLJJJIL:J

.field public LLJJJJ:I

.field public final LLJJJJJIL:LX/0PN3;

.field public LLJJJJLIIL:LX/0Rcy;

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public LLJL:Ljava/lang/String;

.field public LLJLIL:LX/0RTN;

.field public LLJLILLLLZIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0RSf;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0PMJ;-><init>(LX/0RSf;)V

    const/4 v0, -0x1

    iput v0, p0, LX/0PMt;->LLJJJ:I

    iput v0, p0, LX/0PMt;->LLJJJJ:I

    new-instance v0, LX/0PN3;

    invoke-direct {v0}, LX/0PN3;-><init>()V

    iput-object v0, p0, LX/0PMt;->LLJJJJJIL:LX/0PN3;

    const/4 v0, 0x1

    iput v0, p0, LX/0PMt;->LLJJL:I

    iget-object v0, p1, LX/0RSf;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RTM;

    iget-object v0, v0, LX/0RTM;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/0Bvg;)V
    .locals 2

    const-class v1, LX/0RiX;

    iget-object v0, p0, LX/0PMJ;->LL:LX/0RSf;

    iget-object v0, v0, LX/0RSf;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0Bvg;->LIZJ(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method

.method public final LJ()V
    .locals 25

    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0PMJ;->LL:LX/0RSf;

    iget-object v0, v0, LX/0RSf;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    iput-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;-><init>()V

    iput-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    :cond_0
    iget-object v1, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getBulletSchema()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    :cond_1
    iput-object v0, v3, LX/0PMt;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v5, v3, LX/0PMJ;->LL:LX/0RSf;

    iget v0, v5, LX/0RSf;->LJIILJJIL:I

    iput v0, v3, LX/0PMt;->LLJJL:I

    new-instance v2, LX/0Rcy;

    invoke-direct {v2}, LX/0Rcy;-><init>()V

    iput-object v2, v3, LX/0PMt;->LLJJJJLIIL:LX/0Rcy;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Rcy;->LIZ:J

    new-instance v4, LX/0GhG;

    invoke-direct {v4}, LX/0GhG;-><init>()V

    const-string v0, "start_load"

    const-string v9, "type"

    invoke-virtual {v4, v9, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v5, LX/0RSf;->LJIILJJIL:I

    invoke-virtual {v4, v0}, LX/0GhG;->LJJIFFI(I)V

    iget-object v0, v5, LX/0RSf;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    const/4 v10, 0x0

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    :goto_0
    const-string v2, "schema"

    invoke-virtual {v4, v2, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0RSf;->LJII:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "rank"

    invoke-virtual {v4, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/08Sg;->LJIILJJIL()V

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/LynxEnv;->setCheckPropsSetter(Z)V

    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    const-string v5, ""

    if-nez v0, :cond_2

    move-object v0, v5

    :cond_2
    invoke-static {v0}, LX/0Rcz;->LIZ(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, -0x1

    const/4 v8, 0x1

    if-eqz v1, :cond_b

    iget-object v1, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getAwemeList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0Rd0;->LJIIIIZZ(Ljava/util/List;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getAwemeMultiTabList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0Rd0;->LJIIIZ(Ljava/util/List;)V

    :cond_3
    :goto_1
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v4

    new-instance v1, LX/0Rd4;

    invoke-direct {v1, v3, v6, v10}, LX/0Rd4;-><init>(LX/0PMt;LX/03KJ;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v10, v10, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v6, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    iget-object v0, v3, LX/0PMJ;->LL:LX/0RSf;

    iget-object v7, v0, LX/0RSf;->LJIILLIIL:LX/0RcU;

    iget-object v0, v0, LX/0RSf;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    if-eqz v0, :cond_4

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    :cond_4
    iget-object v1, v3, LX/0PMt;->LLJL:Ljava/lang/String;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0Rd5;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v8, :cond_5

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0CCO;->LJJ()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0tlu;->LIZ:LX/0tlu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0tlu;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v10}, LX/0CCO;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-nez v10, :cond_a

    move-object v0, v5

    :goto_2
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "search_reload_template"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_9

    :cond_5
    const/4 v0, 0x0

    :goto_3
    const/4 v10, 0x6

    const-string v18, "reload"

    if-eqz v0, :cond_12

    iget-object v0, v3, LX/0PMJ;->LL:LX/0RSf;

    iget-object v0, v0, LX/0RSf;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getRawData()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    move-object v0, v5

    :cond_7
    invoke-static {v0}, Lcom/lynx/tasm/TemplateData;->LJIIIIZZ(Ljava/lang/String;)Lcom/lynx/tasm/TemplateData;

    move-result-object v8

    iget-object v0, v3, LX/0PMJ;->LL:LX/0RSf;

    iget-object v4, v0, LX/0RSf;->LJ:Lcom/lynx/tasm/LynxView;

    if-eqz v4, :cond_12

    iget-object v1, v0, LX/0RSf;->LJIJJ:LX/1B6t;

    if-eqz v1, :cond_8

    iget-object v0, v3, LX/0PMJ;->LL:LX/0RSf;

    iget-object v0, v0, LX/0RSf;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    invoke-interface {v1, v0}, LX/1B6t;->LJ(Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;)V

    :cond_8
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v10, v4, v6, v0}, LX/0H2z;->LIZ(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v3}, LX/0PMt;->LJII()Ljava/util/Map;

    move-result-object v5

    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lcom/lynx/tasm/TemplateData;->LJIILLIIL(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    sget-object v0, LX/0tlv;->LIZ:LX/0tlv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0tlv;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v10}, LX/0CCO;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    goto :goto_3

    :cond_a
    move-object v0, v10

    goto :goto_2

    :cond_b
    iget-object v7, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    iput v0, v3, LX/0PMt;->LLJJJJ:I

    iget-object v0, v3, LX/0PMt;->LLJJJJJIL:LX/0PN3;

    invoke-virtual {v0}, LX/0PN3;->LIZ()V

    if-eqz v7, :cond_3

    sget-object v0, LX/0H0L;->LIZ:LX/0H0L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0H0L;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, LX/03ls;->LIZJ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    if-eqz v4, :cond_e

    iget-object v1, v3, LX/0PMt;->LLJJJJJIL:LX/0PN3;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RZa;

    iput-object v0, v1, LX/0PN3;->LIZIZ:LX/0RZa;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iput v4, v3, LX/0PMt;->LLJJJJ:I

    iget-object v1, v3, LX/0PMt;->LLJJJJJIL:LX/0PN3;

    iget-object v0, v1, LX/0PN3;->LIZIZ:LX/0RZa;

    if-eqz v0, :cond_c

    iget v0, v1, LX/0PN3;->LIZ:I

    if-ltz v0, :cond_d

    :cond_c
    invoke-virtual {v1}, LX/0PN3;->LIZ()V

    :cond_d
    iput v4, v1, LX/0PN3;->LIZ:I

    goto/16 :goto_1

    :cond_e
    iget-object v1, v3, LX/0PMt;->LLJJJJJIL:LX/0PN3;

    new-instance v0, LX/0RZa;

    invoke-direct {v0, v7}, LX/0RZa;-><init>(Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;)V

    iput-object v0, v1, LX/0PN3;->LIZIZ:LX/0RZa;

    iget-object v4, v3, LX/0PMt;->LLJJJJJIL:LX/0PN3;

    iget-object v1, v4, LX/0PN3;->LIZIZ:LX/0RZa;

    if-nez v1, :cond_f

    invoke-virtual {v4}, LX/0PN3;->LIZ()V

    :goto_5
    iget v0, v4, LX/0PN3;->LIZ:I

    iput v0, v3, LX/0PMt;->LLJJJJ:I

    goto/16 :goto_1

    :cond_f
    iget v0, v4, LX/0PN3;->LIZ:I

    if-ltz v0, :cond_10

    invoke-virtual {v4}, LX/0PN3;->LIZ()V

    :cond_10
    sget-object v0, LX/0RLE;->LIZ:LX/0RLE;

    invoke-virtual {v0, v1}, LX/0RLE;->LIZIZ(LX/0RZa;)I

    move-result v0

    iput v0, v4, LX/0PN3;->LIZ:I

    goto :goto_5

    :cond_11
    move-object v0, v10

    goto/16 :goto_0

    :cond_12
    iget-object v0, v3, LX/0PMJ;->LL:LX/0RSf;

    iget-object v0, v0, LX/0RSf;->LJ:Lcom/lynx/tasm/LynxView;

    const-string v13, "hitPredict"

    const-string v12, "completeDataUpdated"

    const-string v11, "onRealDataReady"

    const-string v17, "visibilityChange"

    const-string v4, "visible"

    const-string v14, "updateData templateData: "

    const-string v8, "lynxBindTime"

    const-string v10, "lynxRealLoadUpdateTime"

    if-eqz v0, :cond_17

    iget-object v1, v3, LX/0PMt;->LLJL:Ljava/lang/String;

    if-eqz v1, :cond_17

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    if-nez v0, :cond_13

    move-object v0, v5

    :cond_13
    invoke-static {v0}, LX/0RVV;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v3, LX/0PMJ;->LL:LX/0RSf;

    iget-object v0, v0, LX/0RSf;->LJIJI:LX/03GF;

    invoke-static {v0}, LX/0OpS;->LIZLLL(LX/03GF;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v3}, LX/0PMt;->LJII()Ljava/util/Map;

    move-result-object v5

    iget-object v0, v3, LX/0PMJ;->LL:LX/0RSf;

    iget-object v2, v0, LX/0RSf;->LJIJI:LX/03GF;

    sget-object v1, LX/0RBR;->LJII:LX/0RBR;

    if-eqz v2, :cond_16

    invoke-interface {v2}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v0

    :goto_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5, v0}, LX/0RBR;->LIZLLL(Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Ljava/util/Map;LX/0BIR;)Lcom/lynx/tasm/TemplateData;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v10, v0}, Lcom/lynx/tasm/TemplateData;->LJIILLIIL(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v9, v3, LX/0PMJ;->LL:LX/0RSf;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/0RSf;->LJJI:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LoadDelegate Phase One: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v6, v0, v9}, LX/0Rcx;->LIZ(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v9}, LX/0Rcx;->LIZ(Ljava/lang/Object;Ljava/lang/String;Z)V

    iget-object v0, v3, LX/0PMJ;->LL:LX/0RSf;

    iget-object v9, v0, LX/0RSf;->LJ:Lcom/lynx/tasm/LynxView;

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-static {v1, v9, v6, v0}, LX/0H2z;->LIZ(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0PMJ;->LL:LX/0RSf;

    iget-object v0, v0, LX/0RSf;->LJ:Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v7}, Lcom/lynx/tasm/LynxView;->updateData(Lcom/lynx/tasm/TemplateData;)V

    :cond_14
    iget-object v1, v3, LX/0PMJ;->LL:LX/0RSf;

    const-string v0, "vh-reuse-update"

    invoke-virtual {v1, v0}, LX/0RSf;->LIZIZ(Ljava/lang/String;)V

    if-eqz v2, :cond_15

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-object/from16 v0, v17

    invoke-interface {v2, v0, v1}, LX/03GF;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_15
    iget-object v2, v3, LX/0PMJ;->LL:LX/0RSf;

    iget-object v1, v2, LX/0RSf;->LJJ:LX/0RSi;

    sget-object v0, LX/0RSi;->REAL_DATA:LX/0RSi;

    if-ne v1, v0, :cond_46

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {v5, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v3, LX/0PMJ;->LL:LX/0RSf;

    iget-object v0, v0, LX/0RSf;->LJJI:Ljava/lang/String;

    invoke-virtual {v1, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v0, 0x1

    invoke-virtual {v1, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/4 v0, 0x0

    invoke-virtual {v1, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v2, v11, v1}, LX/0RSf;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_17
    iget-object v1, v3, LX/0PMJ;->LL:LX/0RSf;

    iget-object v0, v1, LX/0RSf;->LJ:Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_23

    iget-boolean v0, v1, LX/0RSf;->LJIJJLI:Z

    if-eqz v0, :cond_23

    invoke-static {v6}, LX/0CCO;->LJIJI(Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v0, LX/1F6k;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_18
    :goto_7
    invoke-virtual {v3}, LX/0PMt;->LJII()Ljava/util/Map;

    move-result-object v5

    iget-object v1, v3, LX/0PMJ;->LL:LX/0RSf;

    iget-object v0, v1, LX/0RSf;->LJIJI:LX/03GF;

    iget-object v2, v1, LX/0RSf;->LJIL:Lcom/lynx/tasm/TemplateData;

    if-eqz v2, :cond_1d

    move-object v0, v5

    check-cast v0, Ljava/util/HashMap;

    const-string v1, "sessionid"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/TemplateData;->LJIILLIIL(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0PMJ;->LL:LX/0RSf;

    iget-object v1, v0, LX/0RSf;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_19

    const-string v0, "reactId"

    invoke-virtual {v2, v0, v1}, Lcom/lynx/tasm/TemplateData;->LJIILLIIL(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_19
    :goto_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v10, v0}, Lcom/lynx/tasm/TemplateData;->LJIILLIIL(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LoadDelegate Phase Two: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v6, v0, v4}, LX/0Rcx;->LIZ(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v4}, LX/0Rcx;->LIZ(Ljava/lang/Object;Ljava/lang/String;Z)V

    iget-object v4, v3, LX/0PMJ;->LL:LX/0RSf;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0RSf;->LJJI:Ljava/lang/String;

    const-string v1, "__lynx_timing_flag"

    const-string v0, "__lynx_timing_real_data_update"

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/TemplateData;->LJIILLIIL(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0PMJ;->LL:LX/0RSf;

    iget-object v1, v0, LX/0RSf;->LJ:Lcom/lynx/tasm/LynxView;

    const/4 v0, 0x5

    const/4 v4, 0x0

    invoke-static {v0, v1, v6, v4}, LX/0H2z;->LIZ(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0PMJ;->LL:LX/0RSf;

    iget-object v0, v0, LX/0RSf;->LJ:Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v2}, Lcom/lynx/tasm/LynxView;->updateData(Lcom/lynx/tasm/TemplateData;)V

    :cond_1a
    iget-object v1, v3, LX/0PMJ;->LL:LX/0RSf;

    const-string v0, "predict-update"

    invoke-virtual {v1, v0}, LX/0RSf;->LIZIZ(Ljava/lang/String;)V

    iget-object v2, v3, LX/0PMJ;->LL:LX/0RSf;

    iget-object v1, v2, LX/0RSf;->LJJ:LX/0RSi;

    sget-object v0, LX/0RSi;->REAL_DATA:LX/0RSi;

    if-ne v1, v0, :cond_1b

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {v5, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v3, LX/0PMJ;->LL:LX/0RSf;

    iget-object v0, v0, LX/0RSf;->LJJI:Ljava/lang/String;

    invoke-virtual {v1, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v0, 0x1

    invoke-virtual {v1, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v1, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v2, v11, v1}, LX/0RSf;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1b
    invoke-static {v6}, LX/0CCO;->LJIJI(Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/0Cot;->LIZ()Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomGeneralSearchService;

    move-result-object v2

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "update_with_full_data"

    invoke-interface {v2, v6, v0, v1}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomGeneralSearchService;->LJJIJIL(Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1c
    iget-object v1, v3, LX/0PMJ;->LL:LX/0RSf;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0RSf;->LJIJJLI:Z

    iput-object v4, v1, LX/0RSf;->LJIL:Lcom/lynx/tasm/TemplateData;

    return-void

    :cond_1d
    sget-object v1, LX/0RBR;->LJII:LX/0RBR;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v0

    :goto_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5, v0}, LX/0RBR;->LIZLLL(Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Ljava/util/Map;LX/0BIR;)Lcom/lynx/tasm/TemplateData;

    move-result-object v2

    goto/16 :goto_8

    :cond_1e
    const/4 v0, 0x0

    goto :goto_9

    :cond_1f
    sget-object v0, LX/0RTl;->LIZ:LX/0RTl;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    if-nez v1, :cond_20

    move-object v1, v5

    :cond_20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0RTl;->LIZ()Lcom/ss/android/ugc/aweme/search/lynx/core/config/LynxPredictPreLoadStruct;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/lynx/core/config/LynxPredictPreLoadStruct;->predictUpdateBlackList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {}, LX/0RTl;->LIZ()Lcom/ss/android/ugc/aweme/search/lynx/core/config/LynxPredictPreLoadStruct;

    move-result-object v0

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/search/lynx/core/config/LynxPredictPreLoadStruct;->predictUpdateBlackList:Ljava/util/List;

    instance-of v0, v15, Ljava/util/Collection;

    if-eqz v0, :cond_21

    move-object v0, v15

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_21

    goto/16 :goto_7

    :cond_21
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_22
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/template.js"

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v15}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    const/4 v0, 0x0

    invoke-static {v1, v15, v0}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_23
    const/4 v1, 0x0

    invoke-static {}, LX/0RcH;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_24

    iput-boolean v1, v3, LX/0PMt;->LLJLILLLLZIIL:Z

    :cond_24
    iget-object v1, v3, LX/0PMJ;->LL:LX/0RSf;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0RSf;->LIZLLL:Ljava/lang/String;

    iput-object v0, v1, LX/0RSf;->LJIILL:LX/0GVX;

    iget-object v11, v1, LX/0RSf;->LIZIZ:LX/0RST;

    if-eqz v6, :cond_25

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_25
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v8, -0x2

    if-lez v0, :cond_39

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getWidth()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v1

    :goto_a
    invoke-static {v6}, LX/0CCO;->LJIJI(Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;)Z

    move-result v0

    if-eqz v0, :cond_38

    sget-object v0, LX/1F5j;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_38

    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    invoke-direct {v0, v1, v8}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    invoke-static {v11, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_b
    iget-object v0, v3, LX/0PMt;->LLJLIL:LX/0RTN;

    if-eqz v0, :cond_26

    invoke-interface {v0}, LX/0RTN;->onStart()V

    :cond_26
    iget-object v1, v3, LX/0PMJ;->LL:LX/0RSf;

    const-string v0, "normal"

    invoke-virtual {v1, v0}, LX/0RSf;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, v3, LX/0PMt;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object v0, v3, LX/0PMt;->LLJL:Ljava/lang/String;

    const-string v1, "LoadDelegate Phase Three Load"

    const/4 v0, 0x0

    invoke-static {v6, v1, v0}, LX/0Rcx;->LIZ(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-static {v6}, LX/0CCO;->LJIJI(Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {}, LX/0Cot;->LIZ()Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomGeneralSearchService;

    move-result-object v8

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "load"

    invoke-interface {v8, v6, v0, v1}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomGeneralSearchService;->LJJIJIL(Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Ljava/lang/String;Ljava/util/Map;)V

    :cond_27
    iget-object v0, v3, LX/0PMJ;->LL:LX/0RSf;

    iget-object v0, v0, LX/0RSf;->LJIJJ:LX/1B6t;

    if-eqz v0, :cond_28

    invoke-interface {v0, v6}, LX/1B6t;->LJ(Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;)V

    :cond_28
    iget-object v0, v3, LX/0PMJ;->LL:LX/0RSf;

    iget v1, v0, LX/0RSf;->LJIILJJIL:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3c

    sget-object v15, LX/0H2n;->LIZ:LX/0H2n;

    new-instance v8, LX/0Rd6;

    invoke-direct {v8, v6, v3}, LX/0Rd6;-><init>(Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;LX/0PMt;)V

    invoke-virtual {v3}, LX/0PMt;->LJII()Ljava/util/Map;

    move-result-object v1

    iget-object v0, v3, LX/0PMJ;->LL:LX/0RSf;

    iget-object v2, v0, LX/0RSf;->LJIJI:LX/03GF;

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    if-nez v9, :cond_29

    move-object v9, v5

    :cond_29
    if-eqz v2, :cond_37

    invoke-interface {v2}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v14

    :goto_c
    invoke-static {v9}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v11, "bundle"

    invoke-static {v0, v11}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v14, :cond_2a

    move-object v5, v14

    :cond_2a
    invoke-static {v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v11}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    sget-object v5, LX/0H0L;->LIZ:LX/0H0L;

    iget-object v0, v3, LX/0PMJ;->LL:LX/0RSf;

    iget-object v0, v0, LX/0RSf;->LJII:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v9}, LX/0H0L;->LJIIZILJ(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-static {v9}, LX/0RNw;->LJIIIIZZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_36

    :cond_2b
    iget-object v0, v3, LX/0PMJ;->LL:LX/0RSf;

    iget-object v0, v0, LX/0RSf;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-static {v0, v9}, LX/0H0L;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_36

    const/16 v19, 0x1

    :goto_d
    if-eqz v7, :cond_2c

    iget-object v0, v7, LX/0RcU;->LIZ:LX/0RcZ;

    if-eqz v0, :cond_2c

    iget-object v0, v0, LX/0RcZ;->LIZ:[B

    if-eqz v0, :cond_2c

    iget-object v0, v3, LX/0PMJ;->LL:LX/0RSf;

    iget-object v11, v0, LX/0RSf;->LIZ:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/0H0L;->LJIIJ(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    invoke-static {v11}, LX/0H0L;->LJIIIIZZ(Landroidx/fragment/app/Fragment;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0RTT;

    if-eqz v11, :cond_35

    iget-object v5, v11, LX/0RTT;->LIZLLL:LX/0PMm;

    :goto_e
    sget-object v0, LX/0PMm;->SSR_DATA:LX/0PMm;

    if-ne v5, v0, :cond_2c

    iget-object v0, v11, LX/0RTT;->LIZIZ:LX/0BMC;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    if-eqz v0, :cond_33

    iget-object v5, v0, LX/0BIR;->hybridParams:LX/0Cgm;

    :goto_f
    instance-of v0, v5, LX/0Cgr;

    if-eqz v0, :cond_2c

    check-cast v5, LX/0Cgo;

    if-eqz v5, :cond_2c

    iget-object v0, v5, LX/0Cgo;->LJJJ:LX/0RcZ;

    if-eqz v0, :cond_2c

    const/16 v19, 0x1

    :cond_2c
    sget-object v0, LX/0RUv;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_2d

    const-string v0, "products/template.js"

    const/4 v5, 0x0

    invoke-static {v9, v0, v5}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, v3, LX/0PMJ;->LL:LX/0RSf;

    iget-object v0, v0, LX/0RSf;->LJII:Ljava/lang/Integer;

    invoke-static {v0, v9}, LX/0H0L;->LJIILIIL(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2d

    const-string v0, "is_vision=1"

    invoke-static {v9, v0, v5}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2d

    const/16 v19, 0x0

    :cond_2d
    const/16 v5, 0xa

    if-eqz v2, :cond_3b

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3b

    if-eqz v14, :cond_3b

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static {}, LX/0CCO;->LJJ()Z

    move-result v0

    if-nez v0, :cond_3b

    invoke-static {v9}, LX/0CCO;->LJJIIZ(Ljava/lang/String;)Z

    move-result v11

    invoke-static {v14}, LX/0CCO;->LJJIIZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v11, v0, :cond_3b

    if-nez v19, :cond_3b

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static {v2}, LX/0OpS;->LIZLLL(LX/03GF;)Z

    move-result v0

    if-eqz v0, :cond_3b

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v1, "isReload"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v11, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "hitPreload"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v11, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "SparkLoader reloadWithInitTemplateData"

    const/4 v0, 0x0

    invoke-static {v6, v1, v0}, LX/0Rcx;->LIZ(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v10, v0, LX/0BIR;->hybridParams:LX/0Cgm;

    instance-of v0, v10, LX/0Cgr;

    if-eqz v0, :cond_2e

    check-cast v10, LX/0Cgr;

    if-eqz v10, :cond_2e

    if-eqz v7, :cond_32

    iget-object v0, v7, LX/0RcU;->LIZ:LX/0RcZ;

    :goto_10
    iput-object v0, v10, LX/0Cgo;->LJJJ:LX/0RcZ;

    const/4 v0, 0x0

    iput-object v0, v10, LX/0Cgo;->LJJ:LX/06Yv;

    invoke-interface {v2}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v1

    new-instance v0, LX/1B5e;

    invoke-direct {v0, v6, v2, v3, v10}, LX/1B5e;-><init>(Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;LX/03GF;LX/0PMt;LX/0Cgr;)V

    invoke-static {v10, v1, v11, v0}, LX/0H2r;->LIZ(LX/0Cgr;LX/0BIR;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    :cond_2e
    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v2, v6, v0}, LX/0H2z;->LIZ(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    const/4 v5, 0x0

    invoke-static {v0, v2, v6, v5}, LX/0H2z;->LIZ(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v6, v2, LX/0BMC;

    if-eqz v6, :cond_2f

    move-object v1, v2

    check-cast v1, LX/0BMC;

    if-eqz v1, :cond_2f

    sget-boolean v0, LX/0BMC;->LLLLIILL:Z

    invoke-virtual {v1, v9, v5}, LX/0BMC;->LJJJ(Ljava/lang/String;Lcom/lynx/tasm/TemplateData;)V

    :cond_2f
    iget-object v0, v3, LX/0PMJ;->LL:LX/0RSf;

    iget-object v0, v0, LX/0RSf;->LJII:Ljava/lang/Integer;

    invoke-static {v0, v9}, LX/0H0L;->LJIIZILJ(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-virtual {v8, v2}, LX/04gq;->LJJJ(LX/03GF;)V

    sget-object v0, LX/0BmV;->LYNX:LX/0BmV;

    invoke-virtual {v8, v0}, LX/04gq;->LJJLIIIJLJLI(LX/0BmV;)V

    :cond_30
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-object/from16 v0, v17

    invoke-interface {v2, v0, v1}, LX/03GF;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    if-eqz v6, :cond_31

    move-object v5, v2

    check-cast v5, LX/0BMC;

    :cond_31
    move-object/from16 v0, v18

    invoke-static {v5, v0}, LX/0CCO;->LJJIIJ(LX/0BMC;Ljava/lang/String;)V

    return-void

    :cond_32
    const/4 v0, 0x0

    goto :goto_10

    :cond_33
    const/4 v5, 0x0

    goto/16 :goto_f

    :cond_34
    const/4 v11, 0x0

    :cond_35
    const/4 v5, 0x0

    goto/16 :goto_e

    :cond_36
    const/16 v19, 0x0

    goto/16 :goto_d

    :cond_37
    const/4 v14, 0x0

    goto/16 :goto_c

    :cond_38
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v11, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_b

    :cond_39
    if-ne v0, v8, :cond_3a

    const/4 v1, -0x2

    goto/16 :goto_a

    :cond_3a
    const/4 v1, -0x1

    goto/16 :goto_a

    :cond_3b
    iget-object v0, v3, LX/0PMJ;->LL:LX/0RSf;

    iget-object v4, v0, LX/0RSf;->LIZIZ:LX/0RST;

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v4, v6, v0}, LX/0H2z;->LIZ(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0PMJ;->LL:LX/0RSf;

    iget-object v0, v0, LX/0RSf;->LIZIZ:LX/0RST;

    move-object/from16 v16, v0

    move-object/from16 v17, v6

    move-object/from16 v18, v1

    move-object/from16 v20, v8

    move-object/from16 v21, v3

    move-object/from16 v22, v7

    move-object/from16 v23, v2

    invoke-virtual/range {v15 .. v23}, LX/0H2n;->LJFF(LX/0RST;Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Ljava/util/Map;ZLX/04k4;LX/0PMt;LX/0RcU;LX/03GF;)V

    return-void

    :cond_3c
    sget-object v18, LX/0H2n;->LIZ:LX/0H2n;

    new-instance v8, LX/0Rd6;

    invoke-direct {v8, v6, v3}, LX/0Rd6;-><init>(Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;LX/0PMt;)V

    iget-object v0, v3, LX/0PMJ;->LL:LX/0RSf;

    iget-object v4, v0, LX/0RSf;->LIZIZ:LX/0RST;

    invoke-static {v4}, LX/0H2n;->LIZJ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_3d

    new-instance v1, LX/0GhG;

    invoke-direct {v1}, LX/0GhG;-><init>()V

    const-string v0, "spark_container_destroyed"

    invoke-virtual {v1, v9, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/08Sg;->LJIILJJIL()V

    return-void

    :cond_3d
    invoke-virtual {v3}, LX/0PMt;->LJII()Ljava/util/Map;

    move-result-object v16

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getBulletSchema()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3e

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    if-nez v2, :cond_3e

    move-object v2, v5

    :cond_3e
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3f

    move-object v2, v5

    :cond_3f
    iput-object v2, v6, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    sget-object v0, LX/0Rnq;->LIZ:LX/02zH;

    new-instance v10, LX/1B6n;

    move-object v9, v1

    move-object v11, v1

    move-object v12, v3

    move-object v13, v4

    move-object v14, v8

    move-object v15, v6

    move-object/from16 v17, v7

    invoke-direct/range {v10 .. v17}, LX/1B6n;-><init>(LX/03KJ;LX/0PMt;LX/0RST;LX/0Rd6;Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Ljava/util/Map;LX/0RcU;)V

    invoke-static {v2, v10}, LX/0Rnq;->LIZJ(Ljava/lang/String;LX/04k4;)LX/1B6s;

    move-result-object v0

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_42

    iget-object v0, v0, LX/1B6s;->LIZJ:LX/0H2i;

    if-eqz v0, :cond_42

    sget-object v1, LX/0GWr;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v0, -0x1

    if-eq v2, v0, :cond_42

    const/4 v1, 0x1

    if-eq v2, v1, :cond_41

    const/4 v0, 0x2

    if-eq v2, v0, :cond_42

    const/4 v0, 0x3

    if-ne v2, v0, :cond_47

    iput-boolean v1, v3, LX/0PMt;->LLJJIJIL:Z

    :goto_11
    const/4 v3, 0x0

    :goto_12
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/local_test/LocalTestApi;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/local_test/LocalTestApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/local_test/LocalTestApi;->getSearchDebugSwitch()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    const v0, 0x7f0a1f31

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_46

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_40

    move-object v5, v0

    :cond_40
    const-string v1, "fromCache"

    const/4 v0, 0x0

    invoke-static {v5, v1, v0}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_44

    if-nez v3, :cond_46

    const-string v0, " "

    invoke-static {v5, v0, v5}, Lkotlin/text/c0;->LJLILLLLZI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_41
    iget-object v0, v9, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1B6s;

    move-object v11, v3

    move-object v12, v0

    move-object v13, v4

    move-object v14, v8

    move-object v15, v6

    invoke-static/range {v11 .. v16}, LX/0H2n;->LJIIIIZZ(LX/0PMt;LX/1B6s;LX/0RST;LX/04k4;Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Ljava/util/Map;)V

    const/4 v3, 0x1

    goto :goto_12

    :cond_42
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    move-object/from16 v19, v8

    move-object/from16 v20, v6

    move-object/from16 v21, v3

    move-object/from16 v22, v7

    move-object/from16 v23, v4

    move-object/from16 v24, v16

    invoke-virtual/range {v18 .. v24}, LX/0H2n;->LJII(LX/04k4;Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;LX/0PMt;LX/0RcU;LX/0RST;Ljava/util/Map;)V

    goto :goto_11

    :cond_43
    new-instance v9, LX/1B6l;

    move-object v10, v8

    move-object v11, v6

    move-object v12, v3

    move-object v13, v7

    move-object v14, v4

    move-object/from16 v15, v16

    invoke-direct/range {v9 .. v15}, LX/1B6l;-><init>(LX/0Rd6;Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;LX/0PMt;LX/0RcU;LX/0RST;Ljava/util/Map;)V

    invoke-static {v9}, LX/0GQ0;->LIZ(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_11

    :cond_44
    if-eqz v3, :cond_46

    const-string v0, " fromCache"

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_45
    invoke-virtual {v4, v8}, Lcom/lynx/tasm/LynxView;->reloadTemplate(Lcom/lynx/tasm/TemplateData;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v2, v3, LX/0PMJ;->LL:LX/0RSf;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "replace_data"

    invoke-virtual {v1, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "pageScroll"

    invoke-virtual {v2, v0, v1}, LX/0RSf;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v4}, Lcom/lynx/tasm/LynxView;->onEnterForeground()V

    iget-object v1, v3, LX/0PMJ;->LL:LX/0RSf;

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, LX/0RSf;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0PMt;->LJIIIIZZ()V

    :cond_46
    return-void

    :cond_47
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJII()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, LX/0PMJ;->LL:LX/0RSf;

    iget-object v0, v0, LX/0RSf;->LJIIJ:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0PMJ;->LL:LX/0RSf;

    iget-object v1, v0, LX/0RSf;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "reactId"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget v0, p0, LX/0PMt;->LLJJJJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "sessionid"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0PMJ;->LL:LX/0RSf;

    iget-object v0, v0, LX/0RSf;->LIZJ:LX/02LM;

    invoke-static {v0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "screenWidth"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "isPreload"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final LJIIIIZZ()V
    .locals 32

    move-object/from16 v4, p0

    iget-object v7, v4, LX/0PMt;->LLJJJJLIIL:LX/0Rcy;

    if-eqz v7, :cond_2

    iget-object v5, v4, LX/0PMJ;->LL:LX/0RSf;

    iget-boolean v14, v4, LX/0PMt;->LLJJIJI:Z

    iget-boolean v0, v4, LX/0PMt;->LLJJIJIIJIL:Z

    move/from16 v21, v0

    iget v11, v4, LX/0PMt;->LLJJJ:I

    iget-wide v15, v4, LX/0PMt;->LLJJJIL:J

    iget v10, v4, LX/0PMt;->LLJJL:I

    iget-boolean v8, v4, LX/0PMt;->LLJJIJIL:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v24

    iget-wide v0, v7, LX/0Rcy;->LIZ:J

    sub-long v18, v24, v0

    iget-object v0, v5, LX/0RSf;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    if-eqz v0, :cond_b

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    :goto_0
    invoke-static {v6}, LX/0RiV;->LIZ(Ljava/lang/String;)I

    move-result v17

    iget-object v9, v5, LX/0RSf;->LJI:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v6, :cond_a

    const-string v0, "bundle=products/template.js"

    invoke-static {v6, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const/4 v12, 0x1

    if-ne v0, v12, :cond_a

    :goto_1
    const-string v3, "load_type"

    const-string v2, "schema"

    const-string v1, "type"

    const-string v0, "load_success"

    if-eqz v12, :cond_0

    const-class v26, Lcom/ss/android/ugc/aweme/ecommerce/service/IECLoggerService;

    const/16 v27, 0x0

    const/16 v30, 0xe

    const/16 v31, 0x0

    move/from16 v28, v27

    move/from16 v29, v27

    invoke-static/range {v26 .. v31}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/ecommerce/service/IECLoggerService;

    if-eqz v13, :cond_0

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v12, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v12, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v12, v3, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, "rd_tiktokec_lynx_load"

    invoke-interface {v13, v9, v12}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECLoggerService;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    iget-object v9, v5, LX/0RSf;->LJIJI:LX/03GF;

    if-eqz v9, :cond_9

    invoke-interface {v9}, LX/03GF;->getGlobalProps()Ljava/util/Map;

    move-result-object v12

    if-eqz v12, :cond_9

    const-string v9, "templateResData"

    invoke-interface {v12, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    :goto_2
    instance-of v9, v12, Lorg/json/JSONObject;

    if-eqz v9, :cond_8

    check-cast v12, Lorg/json/JSONObject;

    if-eqz v12, :cond_8

    const-string v9, "res_from"

    invoke-virtual {v12, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_8

    :goto_3
    new-instance v9, LX/0GhG;

    invoke-direct {v9}, LX/0GhG;-><init>()V

    invoke-virtual {v9, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v2, v6}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0RSf;->LJI:Ljava/lang/String;

    invoke-virtual {v9, v3, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0RSf;->LJII:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "rank"

    invoke-virtual {v9, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "load_time"

    invoke-virtual {v9, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v21 .. v21}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "prerender"

    invoke-virtual {v9, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "1"

    const-string v3, "0"

    if-eqz v14, :cond_7

    move-object v2, v1

    :goto_4
    const-string v0, "preload"

    invoke-virtual {v9, v0, v2}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v8, :cond_1

    move-object v1, v3

    :cond_1
    const-string v0, "continue_render"

    invoke-virtual {v9, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ne v11, v0, :cond_6

    const/4 v0, 0x1

    :goto_5
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_built_in"

    invoke-virtual {v9, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v10}, LX/0GhG;->LJJIFFI(I)V

    const-string v1, "load_stage"

    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "res_version"

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0RSf;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getRawData()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_6
    const-string v1, "raw_data_size"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/08Sg;->LJIILJJIL()V

    invoke-static {v6}, LX/0RiV;->LIZIZ(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    iget-object v1, v5, LX/0RSf;->LJIILIIL:Ljava/lang/Object;

    if-eqz v1, :cond_2

    iget-object v0, v5, LX/0RSf;->LJIILLIIL:LX/0RcU;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0RcU;->LIZ:LX/0RcZ;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0RcZ;->LIZ:[B

    if-eqz v0, :cond_4

    const/16 v28, 0x1

    :goto_7
    sget-object v0, LX/0RCv;->LJ:Landroid/util/ArrayMap;

    invoke-static {v1}, LX/0RCw;->LIZ(Ljava/lang/Object;)LX/0RCv;

    move-result-object v6

    new-instance v3, LX/0RiW;

    iget-wide v0, v7, LX/0Rcy;->LIZ:J

    iget-object v5, v5, LX/0RSf;->LJIIJ:Ljava/util/Map;

    if-eqz v5, :cond_3

    const-string v2, "lynx_card_profile_type"

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v21

    :goto_8
    move-object/from16 v19, v3

    move-wide/from16 v22, v0

    move-wide/from16 v26, v15

    invoke-direct/range {v19 .. v28}, LX/0RiW;-><init>(Ljava/lang/String;Ljava/lang/String;JJJZ)V

    invoke-virtual {v6, v8, v3}, LX/0RCv;->LIZ(Landroid/net/Uri;LX/0RiW;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v4, LX/0PMt;->LLJJJJLIIL:LX/0Rcy;

    return-void

    :cond_3
    const/16 v21, 0x0

    goto :goto_8

    :cond_4
    const/16 v28, 0x0

    goto :goto_7

    :cond_5
    const/4 v0, 0x0

    goto :goto_6

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_7
    move-object v2, v3

    goto/16 :goto_4

    :cond_8
    const-string v20, ""

    goto/16 :goto_3

    :cond_9
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_a
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_b
    const/4 v6, 0x0

    goto/16 :goto_0
.end method
