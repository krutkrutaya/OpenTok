.class public final LX/0ZqW;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.common.utils.TakoEnterUtil$showTakoSevenSheetWithLoading$2$1$1"
    f = "TakoEnterUtil.kt"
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
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ui/TakoLoadingBeforeEnterFragment;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

.field public final synthetic LLJJJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/TakoSevenSheetFragment;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:LX/02LM;


# direct methods
.method public constructor <init>(LX/05Kr;Lcom/ss/android/ugc/aweme/tako/ui/TakoLoadingBeforeEnterFragment;Ljava/lang/String;ZJLjava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;LX/03KJ;LX/02LM;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "Lcom/ss/android/ugc/aweme/tako/ui/TakoLoadingBeforeEnterFragment;",
            "Ljava/lang/String;",
            "ZJ",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;",
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/TakoSevenSheetFragment;",
            ">;",
            "LX/02LM;",
            "LX/03z4<",
            "-",
            "LX/0ZqW;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZqW;->LL:LX/05Kr;

    iput-object p2, p0, LX/0ZqW;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ui/TakoLoadingBeforeEnterFragment;

    iput-object p3, p0, LX/0ZqW;->LLJJIJIIJIL:Ljava/lang/String;

    iput-boolean p4, p0, LX/0ZqW;->LLJJIJIL:Z

    iput-wide p5, p0, LX/0ZqW;->LLJJJ:J

    iput-object p7, p0, LX/0ZqW;->LLJJJIL:Ljava/lang/String;

    iput-object p8, p0, LX/0ZqW;->LLJJJJ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iput-object p9, p0, LX/0ZqW;->LLJJJJJIL:LX/03KJ;

    iput-object p10, p0, LX/0ZqW;->LLJJJJLIIL:LX/02LM;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 12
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

    new-instance v0, LX/0ZqW;

    iget-object v1, p0, LX/0ZqW;->LL:LX/05Kr;

    iget-object v2, p0, LX/0ZqW;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ui/TakoLoadingBeforeEnterFragment;

    iget-object v3, p0, LX/0ZqW;->LLJJIJIIJIL:Ljava/lang/String;

    iget-boolean v4, p0, LX/0ZqW;->LLJJIJIL:Z

    iget-wide v5, p0, LX/0ZqW;->LLJJJ:J

    iget-object v7, p0, LX/0ZqW;->LLJJJIL:Ljava/lang/String;

    iget-object v8, p0, LX/0ZqW;->LLJJJJ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iget-object v9, p0, LX/0ZqW;->LLJJJJJIL:LX/03KJ;

    iget-object v10, p0, LX/0ZqW;->LLJJJJLIIL:LX/02LM;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, LX/0ZqW;-><init>(LX/05Kr;Lcom/ss/android/ugc/aweme/tako/ui/TakoLoadingBeforeEnterFragment;Ljava/lang/String;ZJLjava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;LX/03KJ;LX/02LM;LX/03z4;)V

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
    .locals 11

    const-string v1, "TakoEnterUtil@4341.showTakoSevenSheetWithLoading$2$1$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZqW;->LL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0ZqW;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ui/TakoLoadingBeforeEnterFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ZqW;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0ZqW;->LL:LX/05Kr;

    iget-object v3, p0, LX/0ZqW;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ui/TakoLoadingBeforeEnterFragment;

    iget-object v4, p0, LX/0ZqW;->LLJJJJ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iget-object v5, p0, LX/0ZqW;->LLJJJJJIL:LX/03KJ;

    iget-object v6, p0, LX/0ZqW;->LLJJJJLIIL:LX/02LM;

    iget-boolean v7, p0, LX/0ZqW;->LLJJIJIL:Z

    iget-wide v8, p0, LX/0ZqW;->LLJJJ:J

    iget-object v10, p0, LX/0ZqW;->LLJJJIL:Ljava/lang/String;

    invoke-static/range {v2 .. v10}, LX/0Bgi;->LJIJJ(LX/05Kr;Lcom/ss/android/ugc/aweme/tako/ui/TakoLoadingBeforeEnterFragment;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;LX/03KJ;LX/02LM;ZJLjava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LX/0ZqW;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ui/TakoLoadingBeforeEnterFragment;

    invoke-static {v0}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
