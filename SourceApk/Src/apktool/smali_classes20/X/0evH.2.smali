.class public final LX/0evH;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.music.assem.report.compose.ReportDetailsFragmentCompose$OnSubmitEvent$2$1"
    f = "ReportDetailsFragmentCompose.kt"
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
.field public final synthetic LL:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "LX/0evK;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/music/assem/report/compose/ReportDetailsFragmentCompose;

.field public final synthetic LLJJIJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/009L;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/assem/report/compose/ReportDetailsFragmentCompose;LX/01X7;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/009L<",
            "LX/0evK;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/music/assem/report/compose/ReportDetailsFragmentCompose;",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0evH;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0evH;->LL:LX/009L;

    iput-object p2, p0, LX/0evH;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0evH;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/music/assem/report/compose/ReportDetailsFragmentCompose;

    iput-object p4, p0, LX/0evH;->LLJJIJIL:LX/01X7;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0evH;

    iget-object v1, p0, LX/0evH;->LL:LX/009L;

    iget-object v2, p0, LX/0evH;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/0evH;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/music/assem/report/compose/ReportDetailsFragmentCompose;

    iget-object v4, p0, LX/0evH;->LLJJIJIL:LX/01X7;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0evH;-><init>(LX/009L;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/assem/report/compose/ReportDetailsFragmentCompose;LX/01X7;LX/03z4;)V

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
    .locals 7

    const-string v6, "ReportDetailsFragmentCompose@23c1.OnSubmitEvent$2$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0evH;->LL:LX/009L;

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0evK;

    iget-object v0, v0, LX/0evK;->LL:LX/084X;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/084X;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0evJ;

    if-eqz v0, :cond_0

    sget-object v1, LX/0evI;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0evH;->LLJJIJIL:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    iget-object v1, p0, LX/0evH;->LLJJIJI:Ljava/lang/String;

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "music_id"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "result"

    const-string v0, "success"

    invoke-virtual {v4, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/0evH;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/music/assem/report/compose/ReportDetailsFragmentCompose;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/assem/report/compose/ReportDetailsFragmentCompose;->LL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/vm/MusicPlayViewModel;

    iget-object v1, p0, LX/0evH;->LLJJIJI:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/vm/MusicPlayViewModel;->LLJL:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "play_music_flag"

    invoke-virtual {v4, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "artist_report_result"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0evH;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/music/assem/report/compose/ReportDetailsFragmentCompose;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v2, p0, LX/0evH;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/music/assem/report/compose/ReportDetailsFragmentCompose;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/0QwJ;

    const/4 v1, 0x0

    invoke-direct {v4, v1}, LX/0QwJ;-><init>(Z)V

    iget-object v0, v4, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v3, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIILIL:Z

    iput-boolean v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    new-instance v1, Lcom/ss/android/ugc/aweme/music/assem/report/compose/ReportSubmittedFragmentCompose;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/music/assem/report/compose/ReportSubmittedFragmentCompose;-><init>()V

    iget-object v0, v4, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4, v3}, LX/0QwJ;->LJIIL(I)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v0

    int-to-double v2, v0

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v2, v0

    double-to-int v0, v2

    iget-object v1, v4, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLII:I

    const-string v0, "report_submitted"

    invoke-virtual {v1, v5, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LX/0evH;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/music/assem/report/compose/ReportDetailsFragmentCompose;

    invoke-static {v0}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0
.end method
