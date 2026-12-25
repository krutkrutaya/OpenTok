.class public final LX/18Yd;
.super LX/0oTo;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0oTo<",
        "LX/18Yj;",
        "LX/18Yn;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLLFZ:LX/02LM;

.field public final LLLI:LX/1SgD;

.field public final LLLII:LX/02zH;

.field public final LLLIIII:J

.field public LLLIIIIL:LX/1TDL;

.field public LLLIIIL:LX/18G0;

.field public LLLIIL:Z

.field public LLLIILIL:Z

.field public LLLIL:Ljava/lang/String;

.field public LLLILZ:LX/18Yo;

.field public LLLILZJ:J

.field public LLLILZLLLI:LX/0ofT;

.field public final LLLIZZ:LX/02zH;

.field public final LLLJ:LX/02zH;

.field public LLLJIL:LX/192h;

.field public LLLJL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

.field public final LLLL:LX/02zH;

.field public final LLLLII:LX/18Yz;

.field public final LLLLIIIILLL:LX/18Ym;


# direct methods
.method public constructor <init>(LX/02LM;LX/1SgD;)V
    .locals 2

    invoke-direct {p0, p2}, LX/0oTo;-><init>(LX/1SgD;)V

    iput-object p1, p0, LX/18Yd;->LLLFZ:LX/02LM;

    iput-object p2, p0, LX/18Yd;->LLLI:LX/1SgD;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x1d2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18Yd;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18Yd;->LLLII:LX/02zH;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/18Yd;->LLLIIII:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/18Yd;->LLLILZJ:J

    const/16 v0, 0x142

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18Yd;->LLLIZZ:LX/02zH;

    const/16 v0, 0x141

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18Yd;->LLLJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x1d1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18Yd;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18Yd;->LLLL:LX/02zH;

    new-instance v0, LX/18Yz;

    invoke-direct {v0}, LX/18Yz;-><init>()V

    iput-object v0, p0, LX/18Yd;->LLLLII:LX/18Yz;

    new-instance v0, LX/18Ym;

    invoke-direct {v0, p0}, LX/18Ym;-><init>(LX/18Yd;)V

    iput-object v0, p0, LX/18Yd;->LLLLIIIILLL:LX/18Ym;

    return-void
.end method


# virtual methods
.method public final LLL()V
    .locals 13

    const/4 v2, 0x0

    iput-object v2, p0, LX/18Yd;->LLLIL:Ljava/lang/String;

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/18Yj;

    iget-object v0, v0, LX/18Yj;->LIZJ:LX/18Ye;

    iget-object v0, v0, LX/18Ye;->LIZ:LX/18Kf;

    sget-object v1, LX/18Kg;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-ne v1, v0, :cond_10

    sget-object v1, Lprp/b;->LIZ:Lprp/b;

    invoke-virtual {p0}, LX/0oTo;->cc()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lprp/b;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    :cond_0
    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/18Yj;

    iget-object v0, v0, LX/18Yj;->LIZJ:LX/18Ye;

    iget-object v0, v0, LX/18Ye;->LIZJ:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v2, :cond_2

    invoke-virtual {p0}, LX/0oTo;->cc()LX/18LM;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/18KR;->DELETE:LX/18KR;

    invoke-virtual {v0}, LX/18KR;->getNameId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/18If;->LIZIZ(LX/18LM;Ljava/lang/String;)V

    :cond_1
    :goto_1
    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18Yn;

    iget-object v0, v0, LX/18Yn;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/18Yj;

    iget-object v0, v0, LX/18Yj;->LIZJ:LX/18Ye;

    iget-object v0, v0, LX/18Ye;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/0oTo;->cc()LX/18LM;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/18KR;->ADD_VIDEO_EFFECT:LX/18KR;

    invoke-virtual {v0}, LX/18KR;->getNameId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/18If;->LIZIZ(LX/18LM;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, LX/0oTo;->cc()LX/18LM;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/18KR;->REPLACE_VIDEO_EFFECT:LX/18KR;

    invoke-virtual {v0}, LX/18KR;->getNameId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/18If;->LIZIZ(LX/18LM;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v0, v2

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/18Yj;

    iget-boolean v0, v0, LX/18Yj;->LIZLLL:Z

    const/4 v8, 0x0

    if-nez v0, :cond_6

    invoke-virtual {p0}, LX/0oTo;->cc()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    iget-boolean v0, p0, LX/18Yd;->LLLIIL:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/0oTo;->cc()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_7

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-interface {v0}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "force_update_effect_func_event"

    invoke-interface {v1, v2, v0, v8}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_7
    iget-boolean v0, p0, LX/18Yd;->LLLIILIL:Z

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/0oTo;->cc()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/18Yj;

    iget-object v0, v0, LX/18Yj;->LIZJ:LX/18Ye;

    iget-wide v1, v0, LX/18Ye;->LIZLLL:J

    sget-object v0, LX/0p3O;->LIZ:LX/0p3O;

    invoke-interface {v3, v1, v2, v0}, LX/18UV;->lw(JLcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;)V

    :cond_8
    invoke-virtual {p0}, LX/0oTo;->cc()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-static {v0}, Lddr/l;->LJJJJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/18Yd;->LLLI:LX/1SgD;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/18bS;->LIZIZ(LX/1SgD;)LX/18Z9;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/18Z9;->r92()LX/18W4;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/18W4;->LJIILLIIL()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18dN;

    iget-object v0, v0, LX/18dN;->LJI:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    const-string v0, "bottom_item_effect_add_effects"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18Yn;

    iget-object v1, v0, LX/18Yn;->LIZIZ:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/ss/ugc/android/editor/track/TrackShowType;->NORMAL:Lcom/ss/ugc/android/editor/track/TrackShowType;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/18Yj;

    iget-object v0, v0, LX/18Yj;->LIZJ:LX/18Ye;

    iget-object v1, v0, LX/18Ye;->LIZIZ:LX/187D;

    sget-object v0, LX/187D;->ADD:LX/187D;

    if-ne v1, v0, :cond_e

    iget-object v0, p0, LX/18Yd;->LLLJL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v0, :cond_c

    invoke-virtual {p0}, LX/0oTo;->cc()LX/18LM;

    move-result-object v1

    if-eqz v1, :cond_c

    sget-object v0, LX/18KR;->ADD_VIDEO_EFFECT:LX/18KR;

    invoke-virtual {v0}, LX/18KR;->getNameId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/18If;->LIZIZ(LX/18LM;Ljava/lang/String;)V

    :cond_c
    :goto_3
    iget-object v5, p0, LX/18Yd;->LLLJL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v5, :cond_1

    invoke-virtual {p0}, LX/0oTo;->cc()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v6, LX/18UM;

    iget-object v7, p0, LX/18Yd;->LLLJL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    const/4 v9, 0x0

    const/16 v12, 0xfe

    move v10, v8

    move v11, v8

    invoke-direct/range {v6 .. v12}, LX/18UM;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;ILjava/lang/Long;ZII)V

    invoke-interface {v0}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "select_slot_event"

    invoke-interface {v1, v6, v0, v8}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_d
    const-string v1, "is_editorpro_effect"

    const-string v0, "1"

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LX/18Yd;->LLLILZJ:J

    sub-long/2addr v3, v0

    const-string v2, "add_effect_duration"

    invoke-static {v5, v2}, Loop/t;->LJIJI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;)J

    move-result-wide v0

    add-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_e
    iget-object v0, p0, LX/18Yd;->LLLJL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-nez v0, :cond_f

    invoke-virtual {p0}, LX/0oTo;->cc()LX/18LM;

    move-result-object v1

    if-eqz v1, :cond_c

    sget-object v0, LX/18KR;->DELETE:LX/18KR;

    invoke-virtual {v0}, LX/18KR;->getNameId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/18If;->LIZIZ(LX/18LM;Ljava/lang/String;)V

    goto :goto_3

    :cond_f
    invoke-static {v0}, Lddr/l;->LJLIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/18Yj;

    iget-object v0, v0, LX/18Yj;->LIZJ:LX/18Ye;

    iget-object v0, v0, LX/18Ye;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p0}, LX/0oTo;->cc()LX/18LM;

    move-result-object v1

    if-eqz v1, :cond_c

    sget-object v0, LX/18KR;->REPLACE_VIDEO_EFFECT:LX/18KR;

    invoke-virtual {v0}, LX/18KR;->getNameId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/18If;->LIZIZ(LX/18LM;Ljava/lang/String;)V

    goto :goto_3

    :cond_10
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LLLFF()V
    .locals 20

    move-object/from16 v2, p0

    invoke-virtual {v2}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/18Yj;

    iget-object v0, v0, LX/18Yj;->LIZJ:LX/18Ye;

    iget-object v0, v0, LX/18Ye;->LIZ:LX/18Kf;

    sget-object v1, LX/18Kg;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v15, 0x0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_c

    const/4 v0, 0x2

    if-ne v1, v0, :cond_b

    iput-boolean v15, v2, LX/18Yd;->LLLIILIL:Z

    invoke-virtual {v2}, LX/0oTo;->cc()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getVideoEffects()Lcom/bytedance/ies/nle/editor_jni/VecNLEVideoEffectSPtr;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v7, "editor_pro_effect_category"

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    invoke-virtual {v0, v7}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEffect;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEffect;->getSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegmentEffect;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentEffect;->getEffectSDKEffect()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getFilters()Lcom/bytedance/ies/nle/editor_jni/VecNLEFilterSPtr;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    invoke-virtual {v0, v7}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLEFilter;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEFilter;->getSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;->getEffectSDKFilter()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v5, v3}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v2}, LX/0oTo;->cc()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v3

    if-eqz v3, :cond_8

    new-instance v6, LX/1877;

    const-string v19, ""

    const-string v8, ""

    const-wide/16 v11, -0x1

    const-string v17, "{}"

    const/16 v18, 0x0

    move-object v1, v6

    move-object v9, v8

    move-object v10, v8

    move-wide v13, v11

    move/from16 v16, v15

    invoke-direct/range {v6 .. v19}, LX/1877;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZILjava/lang/String;Lcom/ss/android/ugc/aweme/effect/EffectSearchModel;Ljava/lang/String;)V

    sget-object v0, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v3, v4, v1, v0}, LX/18IF;->LJLLI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/1877;LX/0oyy;)V

    goto :goto_4

    :cond_9
    const-string v0, "is_editorpro_effect"

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->removeExtraWithKey(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0oTo;->cc()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0, v15}, LX/18UV;->pause(Z)V

    :cond_a
    invoke-virtual {v2}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18Yn;

    iget-object v1, v0, LX/18Yn;->LIZLLL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_b
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_c
    iput-boolean v15, v2, LX/18Yd;->LLLIILIL:Z

    iget-object v0, v2, LX/18Yd;->LLLJL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v0, :cond_14

    invoke-static {v0}, Lddr/l;->LLLLLLLLL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-ne v0, v3, :cond_14

    iget-object v3, v2, LX/18Yd;->LLLJL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v3, :cond_11

    iget-object v6, v2, LX/18Yd;->LLLIIIL:LX/18G0;

    if-eqz v6, :cond_11

    iget-object v0, v6, LX/18G0;->LJFF:LX/18LM;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v5

    :goto_5
    if-eqz v5, :cond_11

    invoke-static {v5, v3}, LX/18Fq;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v4, LX/0NeX;

    invoke-static {v3}, Lddr/l;->LJIJJLI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    if-nez v0, :cond_d

    move-object v0, v3

    :cond_d
    invoke-direct {v4, v1, v0}, LX/0NeX;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;)V

    iget-object v1, v6, LX/18G0;->LJ:LX/18G1;

    sget-object v0, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v1, v4, v0}, LX/18G1;->LIZ(LX/0NeX;LX/0oyy;)V

    sget-object v0, Laer/i;->LIZ:Laer/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Laer/i;->LJII(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackType;->EFFECT:Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    invoke-static {v5, v0, v3}, Laer/i;->LJIIJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLETrackType;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/18G0;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    :cond_e
    iget-object v0, v6, LX/18G0;->LJFF:LX/18LM;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/18LM;->V3()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    if-nez v0, :cond_10

    :cond_f
    iget-object v0, v6, LX/18G0;->LIZLLL:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    if-eqz v0, :cond_11

    :cond_10
    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->pause()I

    :cond_11
    :goto_6
    iget-object v0, v2, LX/18Yd;->LLLJL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v0, :cond_12

    invoke-virtual {v2}, LX/0oTo;->cc()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v11, LX/18UM;

    const/4 v12, 0x0

    const/16 v17, 0xfe

    move v13, v15

    move-object v14, v12

    move/from16 v16, v15

    invoke-direct/range {v11 .. v17}, LX/18UM;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;ILjava/lang/Long;ZII)V

    invoke-interface {v0}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "select_slot_event"

    invoke-interface {v1, v11, v0, v15}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_12
    const/4 v1, 0x0

    iput-object v1, v2, LX/18Yd;->LLLJL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v2}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18Yn;

    iget-object v0, v0, LX/18Yn;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_13
    iget-object v5, v6, LX/18G0;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    goto :goto_5

    :cond_14
    iget-object v0, v2, LX/18Yd;->LLLIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18J0;

    if-eqz v1, :cond_11

    iget-object v0, v2, LX/18Yd;->LLLJL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v1, v0, v3}, LX/18J0;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Z)Lkotlin/Pair;

    goto :goto_6
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;
    .locals 4

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/18Yj;

    iget v1, v0, LX/18Yj;->LJFF:I

    const/4 v0, -0x1

    invoke-direct {v2, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v3, v2}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, LX/08hw;

    invoke-direct {v2}, LX/08hw;-><init>()V

    const v0, 0x7f060012

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LJIIIIZZ:Ljava/lang/Float;

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LJIIIZ:Ljava/lang/Float;

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-object v3
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;->onDestroyView()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/18Yd;->LLLIIL:Z

    iget-object v1, p0, LX/18Yd;->LLLJIL:LX/192h;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/18Yd;->LLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;->Oa3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v1, p0

    invoke-super {v1, v2, v0}, Lcom/bytedance/scene/Scene;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, v1, LX/18Yd;->LLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;->Oa3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/192h;

    iput-object v0, v1, LX/18Yd;->LLLJIL:LX/192h;

    iget-object v3, v1, LX/18Yd;->LLLI:LX/1SgD;

    const-class v0, LX/0ofT;

    const/4 v11, 0x0

    invoke-virtual {v3, v11, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ofT;

    iput-object v0, v1, LX/18Yd;->LLLILZLLLI:LX/0ofT;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    new-instance v3, LX/0ofS;

    invoke-direct {v3, v1, v11}, LX/0ofS;-><init>(LX/18Yd;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v11, v11, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-static {}, LX/0oTo;->LLJZIJLIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v4

    if-eqz v4, :cond_d

    new-instance v3, LX/1TDL;

    move-object v5, v1

    :cond_0
    instance-of v0, v5, LX/18tC;

    if-nez v0, :cond_1

    iget-object v5, v5, Lcom/bytedance/scene/Scene;->mParentScene:Lcom/bytedance/scene/Scene;

    if-nez v5, :cond_0

    move-object v5, v1

    :cond_1
    invoke-virtual {v1}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v1}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/18Yj;

    iget-object v7, v0, LX/18Yj;->LIZ:LX/1TD7;

    iget-object v8, v1, LX/18Yd;->LLLLIIIILLL:LX/18Ym;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v9

    iget-object v0, v1, LX/18Yd;->LLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v10, v1, LX/18Yd;->LLLLII:LX/18Yz;

    :goto_0
    invoke-direct/range {v3 .. v10}, LX/1TDL;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/scene/Scene;Landroid/content/Context;LX/1TD7;LX/18Ym;Lcom/ss/android/ugc/aweme/port/in/IAccountService;LX/18Yz;)V

    :goto_1
    iput-object v3, v1, LX/18Yd;->LLLIIIIL:LX/1TDL;

    if-eqz v3, :cond_2

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, LX/18Yd;->LLLILZJ:J

    invoke-virtual {v1}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/18Yj;

    iget-object v0, v0, LX/18Yj;->LIZJ:LX/18Ye;

    iget-object v2, v0, LX/18Ye;->LIZ:LX/18Kf;

    sget-object v0, LX/18Kf;->GLOBAL_EFFECT:LX/18Kf;

    if-ne v2, v0, :cond_3

    invoke-virtual {v1}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/18Yj;

    iget-object v0, v0, LX/18Yj;->LIZJ:LX/18Ye;

    iget-object v2, v0, LX/18Ye;->LIZIZ:LX/187D;

    sget-object v0, LX/187D;->REPLACE:LX/187D;

    if-ne v2, v0, :cond_3

    invoke-virtual {v1}, LX/0oTo;->cc()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    :goto_2
    iput-object v0, v1, LX/18Yd;->LLLJL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    :cond_3
    invoke-static {}, Lcom/ss/ugc/android/editor/core/utils/LiveDataBus;->getInstance()Lcom/ss/ugc/android/editor/core/utils/LiveDataBus;

    move-result-object v3

    const-string v2, "key_mainViewModel"

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {v3, v2, v0}, Lcom/ss/ugc/android/editor/core/utils/LiveDataBus;->with(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    new-instance v2, LY/AObserverS189S0100000_22_I1;

    const/16 v0, 0xa7

    invoke-direct {v2, v1, v0}, LY/AObserverS189S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v1}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v4

    sget-object v3, LX/18Yh;->LL:LX/18Yh;

    new-instance v2, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x11d

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18Yd;I)V

    invoke-static {v1, v4, v3, v2}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v4

    sget-object v3, LX/18Yi;->LL:LX/18Yi;

    new-instance v2, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x11e

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18Yd;I)V

    invoke-static {v1, v4, v3, v2}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v4

    sget-object v3, LX/18Yk;->LL:LX/18Yk;

    new-instance v2, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x11f

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18Yd;I)V

    invoke-static {v1, v4, v3, v2}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v4

    sget-object v3, LX/18Yl;->LL:LX/18Yl;

    new-instance v2, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x120

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18Yd;I)V

    invoke-static {v1, v4, v3, v2}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v4

    sget-object v3, LX/18Yf;->LL:LX/18Yf;

    new-instance v2, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x11b

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18Yd;I)V

    invoke-static {v1, v4, v3, v2}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v4

    sget-object v3, LX/18Yg;->LL:LX/18Yg;

    new-instance v2, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x11c

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18Yd;I)V

    invoke-static {v1, v4, v3, v2}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, LX/0oTo;->cc()LX/18LM;

    move-result-object v15

    if-eqz v15, :cond_7

    invoke-static {v15}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v2

    sget-object v0, LX/18Fn;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-static {v0}, Lddr/l;->LLLLLLLLLL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v7, 0x1

    :goto_3
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const/16 v6, 0x7c00

    const-string v2, "studio_editor_pro_add_anim_tab_at_effect_panel"

    invoke-virtual {v0, v6, v2, v3, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    invoke-virtual {v0, v6, v2, v3, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v0, "studio_editor_pro_add_anim_sub_menu_in_effect"

    invoke-virtual {v2, v6, v0, v3, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v0, "studio_editor_pro_enable_anim_in_edit_panel"

    invoke-virtual {v2, v6, v0, v3, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_4
    if-nez v5, :cond_5

    if-nez v0, :cond_7

    if-eqz v7, :cond_7

    :cond_5
    sget-object v0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->Companion:LX/0okL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0okL;->LIZ()Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->getVideoAnimController$tools_camera_edit_release()LX/18G0;

    move-result-object v0

    if-nez v0, :cond_6

    new-instance v14, LX/18H1;

    invoke-direct {v14, v15}, LX/18H1;-><init>(LX/18LM;)V

    invoke-static {}, LX/0okL;->LIZ()Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;

    move-result-object v0

    new-instance v9, LX/18G0;

    iget-object v10, v1, LX/18Yd;->LLLFZ:LX/02LM;

    move-object v12, v11

    move-object v13, v11

    move/from16 v16, v3

    invoke-direct/range {v9 .. v16}, LX/18G0;-><init>(LX/02LM;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLEEditor;Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;LX/18G1;LX/18LM;Z)V

    invoke-virtual {v0, v9}, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->setVideoAnimController$tools_camera_edit_release(LX/18G0;)V

    :cond_6
    invoke-static {}, LX/0okL;->LIZ()Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->getVideoAnimController$tools_camera_edit_release()LX/18G0;

    move-result-object v0

    iput-object v0, v1, LX/18Yd;->LLLIIIL:LX/18G0;

    :cond_7
    iget-object v0, v1, LX/18Yd;->LLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, v1, LX/18Yd;->LLLI:LX/1SgD;

    const-class v0, LX/18Yo;

    invoke-virtual {v2, v11, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18Yo;

    iput-object v0, v1, LX/18Yd;->LLLILZ:LX/18Yo;

    :cond_8
    return-void

    :cond_9
    const/4 v0, 0x1

    goto :goto_4

    :cond_a
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_b
    move-object v0, v11

    goto/16 :goto_2

    :cond_c
    move-object v10, v11

    goto/16 :goto_0

    :cond_d
    move-object v3, v11

    goto/16 :goto_1
.end method
