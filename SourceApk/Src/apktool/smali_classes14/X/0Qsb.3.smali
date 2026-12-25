.class public final LX/0Qsb;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.share.business.AwemeShare$goV3$2"
    f = "AwemeShare.kt"
    l = {
        0x22c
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
.field public LL:I

.field public final synthetic LLJJIJI:LX/0Qrk;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;

.field public final synthetic LLJJIJIL:LX/0QsP;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/share/core/protocol/ShareConfiguration;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/share/core/protocol/ShareConfiguration<",
            "Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/tux/sheet/sheet/TuxSheet;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Qrk;Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;LX/0QsP;Lcom/ss/android/ugc/aweme/share/core/protocol/ShareConfiguration;Lkotlin/jvm/functions/Function1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Qrk;",
            "Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;",
            "LX/0QsP;",
            "Lcom/ss/android/ugc/aweme/share/core/protocol/ShareConfiguration<",
            "Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/tux/sheet/sheet/TuxSheet;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0Qsb;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Qsb;->LLJJIJI:LX/0Qrk;

    iput-object p2, p0, LX/0Qsb;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;

    iput-object p3, p0, LX/0Qsb;->LLJJIJIL:LX/0QsP;

    iput-object p4, p0, LX/0Qsb;->LLJJJ:Lcom/ss/android/ugc/aweme/share/core/protocol/ShareConfiguration;

    iput-object p5, p0, LX/0Qsb;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0Qsb;

    iget-object v1, p0, LX/0Qsb;->LLJJIJI:LX/0Qrk;

    iget-object v2, p0, LX/0Qsb;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;

    iget-object v3, p0, LX/0Qsb;->LLJJIJIL:LX/0QsP;

    iget-object v4, p0, LX/0Qsb;->LLJJJ:Lcom/ss/android/ugc/aweme/share/core/protocol/ShareConfiguration;

    iget-object v5, p0, LX/0Qsb;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0Qsb;-><init>(LX/0Qrk;Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;LX/0QsP;Lcom/ss/android/ugc/aweme/share/core/protocol/ShareConfiguration;Lkotlin/jvm/functions/Function1;LX/03z4;)V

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
    .locals 15

    const-string v8, "AwemeShare@413d.goV3$2"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, LX/0Qsb;->LL:I

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_c

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0Qsb;->LLJJIJI:LX/0Qrk;

    iget-object v1, v0, LX/0Qrk;->LJ:Landroid/os/Bundle;

    const-string v0, "extra_creator_manage_panel"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Qsb;->LLJJIJIL:LX/0QsP;

    iget-object v0, v0, LX/0QsP;->LJFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Qsb;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v11, p0, LX/0Qsb;->LLJJIJI:LX/0Qrk;

    iget-object v13, p0, LX/0Qsb;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;

    iget-object v10, p0, LX/0Qsb;->LLJJIJIL:LX/0QsP;

    iget-object v12, p0, LX/0Qsb;->LLJJJ:Lcom/ss/android/ugc/aweme/share/core/protocol/ShareConfiguration;

    iput v7, p0, LX/0Qsb;->LL:I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, LX/0Qsc;

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, LX/0Qsc;-><init>(LX/0QsP;LX/0Qrk;Lcom/ss/android/ugc/aweme/share/core/protocol/ShareConfiguration;Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;LX/03z4;)V

    invoke-static {v9, p0}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_3
    iget-object v6, p0, LX/0Qsb;->LLJJIJI:LX/0Qrk;

    iget-object v4, p0, LX/0Qsb;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;

    iget-object v2, p0, LX/0Qsb;->LLJJIJIL:LX/0QsP;

    iget-object v3, v6, LX/0Qrk;->LJ:Landroid/os/Bundle;

    const-string v0, "has_overlay"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v5, LX/04xi;->LJII:LX/04yA;

    if-eqz v5, :cond_b

    iget-object v3, v6, LX/0Qrk;->LIZ:Landroid/app/Activity;

    instance-of v0, v3, LX/02LM;

    if-eqz v0, :cond_a

    check-cast v3, LX/02LM;

    :goto_0
    invoke-interface {v5, v3}, LX/04yA;->LJII(LX/02LM;)Z

    move-result v0

    if-ne v0, v7, :cond_b

    :cond_4
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v2, LX/0QsP;->LJJJJL:Z

    iget-object v0, v6, LX/0Qrk;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0Qrk;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v6, LX/0Qrk;->LIZIZ:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_5

    instance-of v0, v0, Lcom/bytedance/ies/uikit/base/AbsFragment;

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, v6, LX/0Qrk;->LIZ:Landroid/app/Activity;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_6
    iget-object v0, v6, LX/0Qrk;->LIZ:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, v6, LX/0Qrk;->LIZIZ:Landroidx/fragment/app/Fragment;

    sget-object v0, LX/04xi;->LJII:LX/04yA;

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, LX/04yA;->LJIIIIZZ(Landroidx/fragment/app/Fragment;)V

    :cond_7
    iget-object v3, v4, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    iget-object v0, v6, LX/0Qrk;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08H1;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "author_id"

    invoke-static {v0, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    iget-object v0, v6, LX/0Qrk;->LJII:Ljava/lang/String;

    const-string v7, "enter_from"

    invoke-static {v7, v0, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    iget-object v0, v6, LX/0Qrk;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08H1;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_type"

    invoke-static {v0, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    iget-object v0, v6, LX/0Qrk;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08H1;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "from_group_id"

    invoke-static {v0, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v4}, LX/0Qrk;->LJIIZILJ(Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;)V

    iget-object v0, v6, LX/0Qrk;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0, v4}, LX/0Qrk;->LJIILLIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;)V

    invoke-virtual {v6, v4}, LX/0Qrk;->LJIJ(Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;)V

    iget-object v1, v6, LX/0Qrk;->LJII:Ljava/lang/String;

    iget-object v0, v6, LX/0Qrk;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v2, v1, v0}, LX/0Qv2;->LIZIZ(LX/0QsP;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    sget-object v0, LX/06H0;->LIZ:Ljava/util/ArrayList;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/06H0;->LIZJ:J

    sget-object v0, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LIZ:LX/0Apz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Apz;->LIZ()Lcom/ss/android/ugc/aweme/share/ShareDependService;

    move-result-object v5

    iget-object v4, v6, LX/0Qrk;->LIZ:Landroid/app/Activity;

    new-instance v3, LX/0QHO;

    invoke-direct {v3, v2}, LX/0QHO;-><init>(LX/0QsP;)V

    iget-object v2, v6, LX/0Qrk;->LJ:Landroid/os/Bundle;

    iget-object v0, v6, LX/0Qrk;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08H1;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "group_id"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v6, LX/0Qrk;->LJII:Ljava/lang/String;

    invoke-static {v7, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "style_control_entrance"

    iget-object v0, v6, LX/0Qrk;->LJIIIZ:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {v5, v4, v3, v2}, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LJIIIZ(Landroid/app/Activity;LX/0QHO;Landroid/os/Bundle;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    move-result-object v1

    :cond_8
    iget-object v0, p0, LX/0Qsb;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_9

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_a
    move-object v3, v1

    goto/16 :goto_0

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
