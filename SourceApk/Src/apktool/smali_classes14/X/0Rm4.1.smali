.class public final LX/0Rm4;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.mob.SearchVideoMob$sendVideoAutoPlayEvent$1$5"
    f = "SearchVideoMob.kt"
    l = {}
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
.field public final synthetic LL:LX/0GT6;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIIJIL:LX/0RWy;


# direct methods
.method public constructor <init>(LX/0GT6;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0RWy;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0GT6;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "LX/0RWy;",
            "LX/03z4<",
            "-",
            "LX/0Rm4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Rm4;->LL:LX/0GT6;

    iput-object p2, p0, LX/0Rm4;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p3, p0, LX/0Rm4;->LLJJIJIIJIL:LX/0RWy;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0Rm4;

    iget-object v2, p0, LX/0Rm4;->LL:LX/0GT6;

    iget-object v1, p0, LX/0Rm4;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/0Rm4;->LLJJIJIIJIL:LX/0RWy;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0Rm4;-><init>(LX/0GT6;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0RWy;LX/03z4;)V

    return-object v3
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
    .locals 18

    const-string v11, "SearchVideoMob@8552.sendVideoAutoPlayEvent$1$5"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0Rm4;->LL:LX/0GT6;

    invoke-virtual {v0}, LX/08Sg;->LJIILJJIL()V

    iget-object v1, v2, LX/0Rm4;->LLJJIJIIJIL:LX/0RWy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "sentCaptionVideoPlayEventEvent aweme: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, LX/0RWy;->LJIIJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v1}, LX/0RWy;->LJIIJ()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/08K4;->LIZ()Lcom/ss/android/ugc/aweme/service/ICLAPerfETService;

    move-result-object v6

    invoke-virtual {v1}, LX/0RWy;->LJIIJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    new-instance v4, LX/0Go3;

    const-class v12, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    const/4 v13, 0x0

    const/16 v16, 0xe

    const/16 v17, 0x0

    const/4 v8, 0x0

    move v14, v13

    move v15, v13

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    const/4 v15, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJJL()I

    move-result v0

    if-ne v0, v15, :cond_0

    const/4 v8, 0x1

    :cond_0
    const/4 v3, 0x0

    if-eqz v8, :cond_e

    invoke-virtual {v1}, LX/0RWy;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v10, 0x1

    :goto_1
    invoke-virtual {v1}, LX/0RWy;->LJIILIIL()LX/0GX6;

    move-result-object v0

    const-string v17, ""

    if-eqz v0, :cond_1

    iget-object v9, v0, LX/0GX6;->LIZLLL:Ljava/lang/String;

    if-nez v9, :cond_2

    :cond_1
    move-object/from16 v9, v17

    :cond_2
    invoke-virtual {v1}, LX/0RWy;->LJIILIIL()LX/0GX6;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v8, v0, LX/0GX6;->LJFF:Ljava/lang/String;

    if-nez v8, :cond_4

    :cond_3
    move-object/from16 v8, v17

    :cond_4
    invoke-virtual {v1}, LX/0RWy;->LJIILIIL()LX/0GX6;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0GX6;->LJIIJ:Ljava/lang/String;

    if-nez v1, :cond_6

    :cond_5
    move-object/from16 v1, v17

    :cond_6
    new-instance v0, LX/0BjU;

    invoke-direct {v0, v8, v1, v9}, LX/0BjU;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v4, v10, v0, v7}, LX/0Go3;-><init>(ZLX/0BjU;Ljava/lang/String;)V

    invoke-interface {v6, v5, v4}, Lcom/ss/android/ugc/aweme/service/ICLAPerfETService;->LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0Go3;)V

    iget-object v5, v2, LX/0Rm4;->LLJJIJIIJIL:LX/0RWy;

    invoke-virtual {v5}, LX/0RWy;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, LX/0RWy;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v5}, LX/0RWy;->LJIIJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v5}, LX/0RWy;->LJIIJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v13

    if-eqz v13, :cond_a

    sput-object v13, LX/0RWy;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {}, LX/08K4;->LIZ()Lcom/ss/android/ugc/aweme/service/ICLAPerfETService;

    move-result-object v12

    sget-object v14, LX/0CS8;->EXPANDED:LX/0CS8;

    const/16 v16, 0x0

    invoke-virtual {v5}, LX/0RWy;->LJIILIIL()LX/0GX6;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0GX6;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object/from16 v17, v0

    :cond_7
    invoke-interface/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/service/ICLAPerfETService;->LJJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0CS8;ZLjava/lang/ref/WeakReference;Ljava/lang/String;)V

    invoke-static {}, LX/08K4;->LIZ()Lcom/ss/android/ugc/aweme/service/ICLAPerfETService;

    move-result-object v1

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/service/ICLAPerfETService;->LLIZ(Ljava/lang/String;)V

    sget-object v6, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v6}, LX/047Z;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v5, LX/0RWy;->LL:LX/0RMz;

    if-eqz v0, :cond_d

    iget-boolean v0, v0, LX/0RMz;->LJJIII:Z

    if-eqz v0, :cond_d

    invoke-virtual {v6, v13, v4}, LX/047Z;->LLIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v6, v13, v4}, LX/047Z;->LJJZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v1, 0x1

    :goto_2
    iget-object v0, v5, LX/0RWy;->LL:LX/0RMz;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/0RMz;->LJJIII:Z

    if-eqz v0, :cond_8

    if-eqz v1, :cond_9

    :cond_8
    invoke-static {v13}, LX/08FF;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;

    move-result-object v7

    iget-object v0, v5, LX/0RWy;->LL:LX/0RMz;

    if-eqz v0, :cond_c

    iget-boolean v0, v0, LX/0RMz;->LJJIII:Z

    :goto_3
    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x4

    invoke-static {v13, v7, v3, v1, v0}, LX/0Gcy;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;ZZI)V

    :cond_9
    iget-object v0, v5, LX/0RWy;->LL:LX/0RMz;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LX/0RMz;->LJJIII:Z

    if-eqz v0, :cond_a

    invoke-static {v13}, LX/08L9;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;

    move-result-object v1

    if-nez v1, :cond_b

    invoke-virtual {v6, v13, v4}, LX/047Z;->LJJLJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;

    move-result-object v1

    :goto_4
    const/16 v0, 0x8

    invoke-static {v13, v1, v15, v3, v0}, LX/0Gcy;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;ZZI)V

    :cond_a
    iget-object v0, v2, LX/0Rm4;->LLJJIJIIJIL:LX/0RWy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_b
    const/4 v15, 0x0

    goto :goto_4

    :cond_c
    const/4 v0, 0x0

    goto :goto_3

    :cond_d
    const/4 v1, 0x0

    goto :goto_2

    :cond_e
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
