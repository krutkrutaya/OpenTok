.class public final LX/1HDs;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.autocut.AutoCutComponent$requestNLEModel$3"
    f = "AutoCutComponent.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/19dF;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/autocut/k;

.field public final synthetic LLJJIJIIJIL:LX/1HDj;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/autocut/k;LX/1HDj;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/autocut/k;",
            "LX/1HDj;",
            "LX/03z4<",
            "-",
            "LX/1HDs;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HDs;->LLJJIJI:Lcom/ss/android/ugc/aweme/autocut/k;

    iput-object p2, p0, LX/1HDs;->LLJJIJIIJIL:LX/1HDj;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/1HDs;

    iget-object v1, p0, LX/1HDs;->LLJJIJI:Lcom/ss/android/ugc/aweme/autocut/k;

    iget-object v0, p0, LX/1HDs;->LLJJIJIIJIL:LX/1HDj;

    invoke-direct {v2, v1, v0, p2}, LX/1HDs;-><init>(Lcom/ss/android/ugc/aweme/autocut/k;LX/1HDj;LX/03z4;)V

    iput-object p1, v2, LX/1HDs;->LL:Ljava/lang/Object;

    return-object v2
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
    .locals 13

    const-string v6, "AutoCutComponent@2715.requestNLEModel$3"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/1HDs;->LL:Ljava/lang/Object;

    check-cast v4, LX/19dF;

    instance-of v0, v4, LX/19dI;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/1HDs;->LLJJIJI:Lcom/ss/android/ugc/aweme/autocut/k;

    check-cast v4, LX/19dI;

    iget-object v2, v4, LX/19dI;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iget-object v1, v4, LX/19dI;->LIZIZ:Ljava/util/Map;

    iget-object v0, p0, LX/1HDs;->LLJJIJIIJIL:LX/1HDj;

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/autocut/k;->r5(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/util/Map;LX/1HDj;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    instance-of v0, v4, LX/19iS;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/1HDs;->LLJJIJI:Lcom/ss/android/ugc/aweme/autocut/k;

    check-cast v4, LX/19iS;

    iget-object v1, v4, LX/19iS;->LIZ:Ljava/util/List;

    iget-object v0, p0, LX/1HDs;->LLJJIJIIJIL:LX/1HDj;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/autocut/k;->m5(Ljava/util/List;LX/1HDj;)V

    goto :goto_0

    :cond_2
    instance-of v0, v4, LX/19dK;

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AutoCutComponent requestNLEModel onFetchProgress: progress = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v4, LX/19dK;

    iget v0, v4, LX/19dK;->LIZ:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-static {v0, v1}, LX/1HG0;->LIZ(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    instance-of v0, v4, LX/19dC;

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/1HDs;->LLJJIJI:Lcom/ss/android/ugc/aweme/autocut/k;

    check-cast v4, LX/19dC;

    iget-object v1, v4, LX/19dC;->LIZ:Ljava/util/List;

    iget-object v0, p0, LX/1HDs;->LLJJIJIIJIL:LX/1HDj;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/autocut/k;->e5(Ljava/util/List;LX/1HDj;)V

    goto :goto_0

    :cond_4
    instance-of v0, v4, LX/1HDx;

    if-eqz v0, :cond_5

    iget-object v7, p0, LX/1HDs;->LLJJIJI:Lcom/ss/android/ugc/aweme/autocut/k;

    check-cast v4, LX/1HDx;

    iget v8, v4, LX/1HDx;->LIZ:I

    iget v0, v4, LX/1HDx;->LIZIZ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v10, v4, LX/1HDx;->LIZJ:Ljava/lang/String;

    const/4 v11, 0x0

    move-object v12, v11

    invoke-virtual/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/autocut/k;->L4(ILjava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_5
    instance-of v0, v4, LX/1HDw;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1HDs;->LLJJIJI:Lcom/ss/android/ugc/aweme/autocut/k;

    check-cast v4, LX/1HDw;

    iget-object v1, v4, LX/1HDw;->LIZ:Ljava/lang/String;

    iget v2, v4, LX/1HDw;->LIZIZ:I

    iget-object v3, v4, LX/1HDw;->LIZJ:Ljava/lang/String;

    iget-object v4, v4, LX/1HDw;->LIZLLL:Ljava/util/Map;

    iget-object v5, p0, LX/1HDs;->LLJJIJIIJIL:LX/1HDj;

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/autocut/k;->i5(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;LX/1HDj;)V

    goto :goto_0

    :cond_6
    instance-of v0, v4, LX/1HE2;

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/1HDs;->LLJJIJI:Lcom/ss/android/ugc/aweme/autocut/k;

    check-cast v4, LX/1HE2;

    iget-object v1, v4, LX/1HE2;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1HDs;->LLJJIJIIJIL:LX/1HDj;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/autocut/k;->b5(Ljava/lang/String;LX/1HDj;)V

    sget-object v5, LX/1HG0;->LIZ:LX/1HG0;

    iget-object v0, p0, LX/1HDs;->LLJJIJIIJIL:LX/1HDj;

    iget-object v0, v0, LX/1HDj;->LJIJJ:LX/1HDd;

    iget-object v3, v0, LX/1HDd;->LIZLLL:Ljava/lang/String;

    iget-object v2, v0, LX/1HDd;->LJ:Ljava/lang/String;

    iget-object v1, v0, LX/1HDd;->LJFF:Ljava/lang/String;

    iget-object v0, v4, LX/1HE2;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0}, LX/1HG0;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    instance-of v0, v4, LX/19dJ;

    if-eqz v0, :cond_9

    check-cast v4, LX/19dJ;

    iget-object v0, v4, LX/19dJ;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "async_render"

    invoke-virtual {v1, v0, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v3, p0, LX/1HDs;->LLJJIJI:Lcom/ss/android/ugc/aweme/autocut/k;

    iget-object v2, v4, LX/19dJ;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iget-object v1, p0, LX/1HDs;->LLJJIJIIJIL:LX/1HDj;

    iget-object v0, v4, LX/19dJ;->LIZIZ:Ljava/util/Map;

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/autocut/k;->v5(Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/1HDj;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_9
    instance-of v0, v4, LX/19dE;

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/1HDs;->LLJJIJIIJIL:LX/1HDj;

    iget-object v1, v0, LX/1HDj;->LJIJ:LX/1HE9;

    if-eqz v1, :cond_0

    const-string v0, "compress"

    invoke-interface {v1, v0}, LX/1HDl;->LJIILLIIL(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    instance-of v0, v4, LX/19dG;

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/1HDs;->LLJJIJIIJIL:LX/1HDj;

    iget-object v1, v0, LX/1HDj;->LJIJ:LX/1HE9;

    if-eqz v1, :cond_0

    const-string v0, "download_effect"

    invoke-interface {v1, v0}, LX/1HDl;->LJIILLIIL(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    instance-of v0, v4, LX/19d6;

    const-string v1, "fill_media"

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/1HDs;->LLJJIJIIJIL:LX/1HDj;

    iget-object v0, v0, LX/1HDj;->LJIJ:LX/1HE9;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/1HDl;->LJIILLIIL(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    instance-of v0, v4, LX/19d7;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1HDs;->LLJJIJIIJIL:LX/1HDj;

    iget-object v0, v0, LX/1HDj;->LJIJ:LX/1HE9;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/1HDl;->LJIIJ(Ljava/lang/String;)V

    goto/16 :goto_0
.end method
