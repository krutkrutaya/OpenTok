.class public final LX/0op6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NAY;


# static fields
.field public static final synthetic LLJLL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/18tC;

.field public final LLJJIJIIJIL:LX/0op3;

.field public final LLJJIJIL:LX/0op2;

.field public final LLJJJ:LX/0op1;

.field public final LLJJJIL:LX/0op4;

.field public final LLJJJJ:LX/0op5;

.field public final LLJJJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0oos;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:LX/0ykE;

.field public final LLJJL:LX/0ykE;

.field public final LLJJLIIIJLLLLLLLZ:LX/0ykD;

.field public final LLJL:LX/0ykE;

.field public final LLJLIL:LX/02zH;

.field public LLJLILLLLZIIL:LX/0os3;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x4

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0op6;

    const-string v1, "epLoaderApi"

    const-string v0, "getEpLoaderApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EditorProLoaderApi;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0op6;

    const-string v1, "oldModel"

    const-string v0, "getOldModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0op6;

    const-string v1, "editProSaveApi"

    const-string v0, "getEditProSaveApi()Lcom/ss/android/ugc/gamora/editorpro/EditorProApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0op6;

    const-string v1, "trackApi"

    const-string v0, "getTrackApi()Lcom/ss/android/ugc/gamora/editorpro/framework/track/api/TrackPanelApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    sput-object v4, LX/0op6;->LLJLL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/1SgD;LX/18tC;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0op6;->LL:LX/1SgD;

    iput-object p2, p0, LX/0op6;->LLJJIJI:LX/18tC;

    new-instance v0, LX/0op3;

    invoke-direct {v0}, LX/0op3;-><init>()V

    iput-object v0, p0, LX/0op6;->LLJJIJIIJIL:LX/0op3;

    new-instance v0, LX/0op2;

    invoke-direct {v0}, LX/0op2;-><init>()V

    iput-object v0, p0, LX/0op6;->LLJJIJIL:LX/0op2;

    new-instance v0, LX/0op1;

    invoke-direct {v0}, LX/0op1;-><init>()V

    iput-object v0, p0, LX/0op6;->LLJJJ:LX/0op1;

    new-instance v0, LX/0op4;

    invoke-direct {v0}, LX/0op4;-><init>()V

    iput-object v0, p0, LX/0op6;->LLJJJIL:LX/0op4;

    new-instance v0, LX/0op5;

    invoke-direct {v0}, LX/0op5;-><init>()V

    iput-object v0, p0, LX/0op6;->LLJJJJ:LX/0op5;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0op6;->LLJJJJJIL:Ljava/util/List;

    const-class v0, LX/18sg;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0op6;->LLJJJJLIIL:LX/0ykE;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0op6;->LLJJL:LX/0ykE;

    const-class v0, LX/0ol0;

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0op6;->LLJJLIIIJLLLLLLLZ:LX/0ykD;

    const-class v0, LX/18VD;

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0op6;->LLJL:LX/0ykE;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0op6;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0op6;->LLJLIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, LX/0op6;->LLJJL:LX/0ykE;

    sget-object v1, LX/0op6;->LLJLL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method public final LIZIZ(LX/0opA;Z)V
    .locals 12

    iget-object v6, p0, LX/0op6;->LLJJIJIIJIL:LX/0op3;

    invoke-interface {p1}, LX/0opA;->LLLLL()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget-object v0, v6, LX/0op0;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ooz;

    iget-object v0, v0, LX/0ooz;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ojX;

    invoke-interface {v0, v5, v3}, LX/0ojX;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrack;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    goto :goto_0

    :cond_3
    invoke-interface {p1}, LX/0opA;->LLLLLL()LX/0oXK;

    move-result-object v3

    if-nez v3, :cond_4

    return-void

    :cond_4
    iget-object v2, p0, LX/0op6;->LLJJJJLIIL:LX/0ykE;

    sget-object v1, LX/0op6;->LLJLL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18sg;

    invoke-interface {v0}, LX/18sg;->rb1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18YU;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/18YU;->LIZ:LX/18ZO;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/18ZO;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_6

    :cond_5
    sget-object v0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->Companion:LX/0okL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0okL;->LIZ()Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    :cond_6
    new-instance v6, LX/0op9;

    invoke-direct {v6}, LX/0op9;-><init>()V

    iget-object v0, p0, LX/0op6;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LM;

    iput-object v0, v6, LX/0op9;->LIZ:LX/18LM;

    iput-object v2, v6, LX/0op9;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, p0, LX/0op6;->LLJJIJIL:LX/0op2;

    iget-object v0, v0, LX/0op0;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    const-string v9, "EPSyncTask"

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ooy;

    instance-of v0, v7, LX/0ooy;

    if-eqz v0, :cond_7

    if-eqz v7, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-interface {v7, v6}, LX/0ooy;->LJ(LX/0op9;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    sget-object v7, LX/05wY;->LIZIZ:LX/05wY;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " [nle-update] "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v9, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    iget-object v0, p0, LX/0op6;->LLJJJ:LX/0op1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, LX/0op0;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oow;

    new-instance v1, LX/0oox;

    invoke-direct {v1, v0, v6, v4}, LX/0oox;-><init>(LX/0oow;LX/0op9;LX/03z4;)V

    new-instance v0, LX/09z5;

    invoke-direct {v0, v1}, LX/09z5;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object v7, LX/05wY;->LIZIZ:LX/05wY;

    const-string v0, "EPModelUpdateExecutor [process] flow start"

    invoke-static {v7, v9, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0XaU;

    invoke-direct {v0, v8, v4}, LX/0XaU;-><init>(Ljava/util/List;LX/03z4;)V

    invoke-static {v0}, LX/040A;->LJFF(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "EPModelUpdateExecutor [process] flow end "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v9, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/0oZF;

    invoke-direct {v5}, LX/0oZF;-><init>()V

    iget-object v0, p0, LX/0op6;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LM;

    iput-object v0, v5, LX/0oZF;->LIZ:LX/18LM;

    iput-object v3, v5, LX/0oZF;->LIZLLL:LX/0oXK;

    iput-object v2, v5, LX/0oZF;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {p0}, LX/0op6;->LIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iput-object v0, v5, LX/0oZF;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, p0, LX/0op6;->LLJLILLLLZIIL:LX/0os3;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v5}, LX/0os3;->LJFF(LX/0oZF;)V

    :cond_a
    iget-object v0, p0, LX/0op6;->LLJJJIL:LX/0op4;

    iget-object v0, v0, LX/0op0;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oos;

    invoke-static {v0, v5}, LX/0oou;->LIZJ(LX/0oos;LX/0oZF;)V

    goto :goto_3

    :cond_b
    new-instance v8, LX/0oZC;

    invoke-direct {v8}, LX/0oZC;-><init>()V

    iget-object v0, p0, LX/0op6;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LM;

    iput-object v0, v8, LX/0oZC;->LIZ:LX/18LM;

    iput-object v3, v8, LX/0oZC;->LIZLLL:LX/0oXK;

    iput-object v2, v8, LX/0oZC;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {p0}, LX/0op6;->LIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iput-object v0, v8, LX/0oZC;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v7, p0, LX/0op6;->LLJJJJ:LX/0op5;

    const/4 v3, 0x1

    xor-int/lit8 v0, p2, 0x1

    iput-boolean v0, v7, LX/0op5;->LIZJ:Z

    iget-object v0, v7, LX/0op0;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_c
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0oor;

    iget-boolean v0, v7, LX/0op5;->LIZJ:Z

    if-eqz v0, :cond_d

    instance-of v0, v10, LX/0oor;

    if-eqz v0, :cond_c

    if-eqz v10, :cond_c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-interface {v10, v8}, LX/0oor;->LIZLLL(LX/0oZC;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v5

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    sget-object v6, LX/05wY;->LIZIZ:LX/05wY;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " [goPublish] "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v9, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_d
    instance-of v0, v10, LX/0oor;

    if-eqz v0, :cond_c

    if-eqz v10, :cond_c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-interface {v10, v8}, LX/0oor;->LIZ(LX/0oZC;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v5

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sget-object v6, LX/05wY;->LIZIZ:LX/05wY;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " [safeBackToEdit] "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v9, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_e
    sget-object v6, Lyta/a;->LIZIZ:Lyta/a;

    invoke-virtual {p0}, LX/0op6;->LIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v5

    new-instance v2, LX/0yC6;

    sget-object v1, LX/1YmK;->EDIT_PRO_ADJUST_CLIP:LX/1YmK;

    invoke-virtual {p0}, LX/0op6;->LIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-direct {v2, v1, v0, v4}, LX/0yC6;-><init>(LX/1YmK;Ljava/lang/Object;Ljava/util/List;)V

    iget-object v0, p0, LX/0op6;->LLJJIJI:LX/18tC;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v6, v5, v2, v0}, Lyta/a;->LIZIZ(Ljava/lang/String;LX/0yC6;Landroid/content/Context;)V

    iget-object v2, p0, LX/0op6;->LLJJLIIIJLLLLLLLZ:LX/0ykD;

    sget-object v1, LX/0op6;->LLJLL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ol0;

    if-eqz v2, :cond_f

    new-instance v1, Lcom/ss/android/ugc/gamora/editorpro/model/EditorProSaveData;

    invoke-direct {v1}, Lcom/ss/android/ugc/gamora/editorpro/model/EditorProSaveData;-><init>()V

    invoke-interface {p1}, LX/0opA;->LLLLLJIL()Z

    move-result v0

    invoke-interface {v2, v4, v1, v0, v3}, LX/0ol0;->sW(Lcom/ss/android/ugc/gamora/editorpro/model/EditorProCancelData;Lcom/ss/android/ugc/gamora/editorpro/model/EditorProSaveData;ZZ)V

    :cond_f
    return-void
.end method

.method public final LIZJ(LX/0opA;)V
    .locals 6

    iget-object v0, p0, LX/0op6;->LLJJJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/0op6;->LLJJIJIIJIL:LX/0op3;

    iget-object v0, v0, LX/0op0;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/0op6;->LLJJIJIL:LX/0op2;

    iget-object v0, v0, LX/0op0;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/0op6;->LLJJJ:LX/0op1;

    iget-object v0, v0, LX/0op0;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/0op6;->LLJJJIL:LX/0op4;

    iget-object v0, v0, LX/0op0;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/0op6;->LLJJJJ:LX/0op5;

    iget-object v0, v0, LX/0op0;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, LX/0op6;->LLJJJJLIIL:LX/0ykE;

    sget-object v5, LX/0op6;->LLJLL:[LX/02zm;

    const/4 v3, 0x0

    aget-object v0, v5, v3

    invoke-virtual {v1, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18sg;

    invoke-interface {v0}, LX/18sg;->rb1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18YU;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/18YU;->LJ:LX/18r8;

    if-eqz v2, :cond_4

    iget-object v1, p0, LX/0op6;->LLJJJJLIIL:LX/0ykE;

    aget-object v0, v5, v3

    invoke-virtual {v1, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18sg;

    invoke-interface {v0}, LX/18sg;->rb1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18YU;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/18YU;->LJ:LX/18r8;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/18r8;->getEffectMultiTrackMode()Z

    move-result v4

    if-nez v4, :cond_0

    :goto_0
    iget-object v1, p0, LX/0op6;->LLJJJJLIIL:LX/0ykE;

    aget-object v0, v5, v3

    invoke-virtual {v1, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18sg;

    invoke-interface {v0}, LX/18sg;->rb1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18YU;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/18YU;->LIZ:LX/18ZO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/18ZO;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getEditorProModel()Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;->setAdvancedEditDraft(Z)V

    :cond_0
    invoke-interface {p1}, LX/0opA;->LLLLLILLIL()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0opC;

    invoke-direct {v0}, LX/0opC;-><init>()V

    invoke-virtual {p0, v0}, LX/0op6;->LIZLLL(LX/0oos;)V

    :cond_1
    new-instance v3, LX/0opR;

    iget-object v1, p0, LX/0op6;->LLJL:LX/0ykE;

    const/4 v0, 0x3

    aget-object v0, v5, v0

    invoke-virtual {v1, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18VD;

    invoke-direct {v3, v0}, LX/0opR;-><init>(LX/18VD;)V

    invoke-virtual {p0, v3}, LX/0op6;->LIZLLL(LX/0oos;)V

    new-instance v0, LX/0op7;

    invoke-direct {v0}, LX/0op7;-><init>()V

    invoke-virtual {p0, v0}, LX/0op6;->LIZLLL(LX/0oos;)V

    new-instance v0, LX/0opD;

    invoke-direct {v0}, LX/0opD;-><init>()V

    invoke-virtual {p0, v0}, LX/0op6;->LIZLLL(LX/0oos;)V

    new-instance v0, LX/0os4;

    invoke-direct {v0, v2}, LX/0os4;-><init>(LX/18r8;)V

    invoke-virtual {p0, v0}, LX/0op6;->LIZLLL(LX/0oos;)V

    new-instance v0, LX/0ooq;

    invoke-direct {v0}, LX/0ooq;-><init>()V

    invoke-virtual {p0, v0}, LX/0op6;->LIZLLL(LX/0oos;)V

    new-instance v0, LX/0opI;

    invoke-direct {v0}, LX/0opI;-><init>()V

    invoke-virtual {p0, v0}, LX/0op6;->LIZLLL(LX/0oos;)V

    new-instance v0, LX/0opF;

    invoke-direct {v0}, LX/0opF;-><init>()V

    invoke-virtual {p0, v0}, LX/0op6;->LIZLLL(LX/0oos;)V

    new-instance v0, LX/0opE;

    invoke-direct {v0}, LX/0opE;-><init>()V

    invoke-virtual {p0, v0}, LX/0op6;->LIZLLL(LX/0oos;)V

    new-instance v0, LX/0opG;

    invoke-direct {v0}, LX/0opG;-><init>()V

    invoke-virtual {p0, v0}, LX/0op6;->LIZLLL(LX/0oos;)V

    new-instance v0, LX/0opK;

    invoke-direct {v0}, LX/0opK;-><init>()V

    invoke-virtual {p0, v0}, LX/0op6;->LIZLLL(LX/0oos;)V

    invoke-interface {p1}, LX/0opA;->LLLLLIL()V

    new-instance v0, LX/0opB;

    invoke-direct {v0}, LX/0opB;-><init>()V

    invoke-virtual {p0, v0}, LX/0op6;->LIZLLL(LX/0oos;)V

    new-instance v1, LX/0oop;

    iget-object v0, p0, LX/0op6;->LL:LX/1SgD;

    invoke-direct {v1, v0}, LX/0oop;-><init>(LX/1SgD;)V

    invoke-virtual {p0, v1}, LX/0op6;->LIZLLL(LX/0oos;)V

    new-instance v0, LX/0os2;

    invoke-direct {v0, v2}, LX/0os2;-><init>(LX/18r8;)V

    invoke-virtual {p0, v0}, LX/0op6;->LIZLLL(LX/0oos;)V

    new-instance v3, LX/0os3;

    iget-object v2, p0, LX/0op6;->LL:LX/1SgD;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0op6;I)V

    invoke-direct {v3, v2, v1}, LX/0os3;-><init>(LX/1SgD;Lkotlin/jvm/internal/AwS543S0100000_22_I1;)V

    iput-object v3, p0, LX/0op6;->LLJLILLLLZIIL:LX/0os3;

    new-instance v1, LX/0oWY;

    iget-object v0, p0, LX/0op6;->LL:LX/1SgD;

    invoke-direct {v1, v0}, LX/0oWY;-><init>(LX/1SgD;)V

    invoke-virtual {p0, v1}, LX/0op6;->LIZLLL(LX/0oos;)V

    new-instance v1, LX/0or5;

    iget-object v0, p0, LX/0op6;->LL:LX/1SgD;

    invoke-direct {v1, v0}, LX/0or5;-><init>(LX/1SgD;)V

    invoke-virtual {p0, v1}, LX/0op6;->LIZLLL(LX/0oos;)V

    if-nez v4, :cond_2

    new-instance v0, LX/0or4;

    invoke-direct {v0}, LX/0or4;-><init>()V

    invoke-virtual {p0, v0}, LX/0op6;->LIZLLL(LX/0oos;)V

    new-instance v1, LX/0orE;

    iget-object v0, p0, LX/0op6;->LL:LX/1SgD;

    invoke-direct {v1, v0}, LX/0orE;-><init>(LX/1SgD;)V

    invoke-virtual {p0, v1}, LX/0op6;->LIZLLL(LX/0oos;)V

    :cond_2
    new-instance v1, LX/0oZ9;

    iget-object v0, p0, LX/0op6;->LL:LX/1SgD;

    invoke-direct {v1, v0}, LX/0oZ9;-><init>(LX/1SgD;)V

    invoke-virtual {p0, v1}, LX/0op6;->LIZLLL(LX/0oos;)V

    new-instance v1, LX/0opO;

    iget-object v0, p0, LX/0op6;->LL:LX/1SgD;

    invoke-direct {v1, v0}, LX/0opO;-><init>(LX/1SgD;)V

    invoke-virtual {p0, v1}, LX/0op6;->LIZLLL(LX/0oos;)V

    new-instance v1, LX/0oVD;

    iget-object v0, p0, LX/0op6;->LL:LX/1SgD;

    invoke-direct {v1, v0}, LX/0oVD;-><init>(LX/1SgD;)V

    invoke-virtual {p0, v1}, LX/0op6;->LIZLLL(LX/0oos;)V

    new-instance v1, LX/0oZE;

    iget-object v0, p0, LX/0op6;->LL:LX/1SgD;

    invoke-direct {v1, v0}, LX/0oZE;-><init>(LX/1SgD;)V

    invoke-virtual {p0, v1}, LX/0op6;->LIZLLL(LX/0oos;)V

    new-instance v3, LX/0oa6;

    iget-object v2, p0, LX/0op6;->LL:LX/1SgD;

    invoke-virtual {p0}, LX/0op6;->LIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-interface {p1}, LX/0opA;->LLLLLJLJLL()Z

    move-result v0

    invoke-direct {v3, v2, v1, v0}, LX/0oa6;-><init>(LX/1SgD;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)V

    invoke-virtual {p0, v3}, LX/0op6;->LIZLLL(LX/0oos;)V

    new-instance v0, LX/0op8;

    invoke-direct {v0}, LX/0op8;-><init>()V

    invoke-virtual {p0, v0}, LX/0op6;->LIZLLL(LX/0oos;)V

    return-void

    :cond_3
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_4
    return-void
.end method

.method public final LIZLLL(LX/0oos;)V
    .locals 1

    iget-object v0, p0, LX/0op6;->LLJJJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0op6;->LLJJIJIIJIL:LX/0op3;

    invoke-virtual {v0, p1}, LX/0op0;->LIZ(LX/0oos;)V

    iget-object v0, p0, LX/0op6;->LLJJIJIL:LX/0op2;

    invoke-virtual {v0, p1}, LX/0op0;->LIZ(LX/0oos;)V

    iget-object v0, p0, LX/0op6;->LLJJJ:LX/0op1;

    invoke-virtual {v0, p1}, LX/0op0;->LIZ(LX/0oos;)V

    iget-object v0, p0, LX/0op6;->LLJJJIL:LX/0op4;

    invoke-virtual {v0, p1}, LX/0op0;->LIZ(LX/0oos;)V

    iget-object v0, p0, LX/0op6;->LLJJJJ:LX/0op5;

    invoke-virtual {v0, p1}, LX/0op0;->LIZ(LX/0oos;)V

    return-void
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0op6;->LL:LX/1SgD;

    return-object v0
.end method
