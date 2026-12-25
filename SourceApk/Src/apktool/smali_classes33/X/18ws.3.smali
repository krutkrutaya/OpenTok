.class public final LX/18ws;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.cut_ui_impl.newplayer.CutPlayerActivity$onCreate$5"
    f = "CutPlayerActivity.kt"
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
.field public final synthetic LL:LX/033N;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/cut_ui/CutSource;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/18ww;


# direct methods
.method public constructor <init>(LX/033N;Lcom/ss/android/ugc/cut_ui/CutSource;Ljava/lang/String;LX/18ww;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033N;",
            "Lcom/ss/android/ugc/cut_ui/CutSource;",
            "Ljava/lang/String;",
            "LX/18ww;",
            "LX/03z4<",
            "-",
            "LX/18ws;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/18ws;->LL:LX/033N;

    iput-object p2, p0, LX/18ws;->LLJJIJI:Lcom/ss/android/ugc/cut_ui/CutSource;

    iput-object p3, p0, LX/18ws;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/18ws;->LLJJIJIL:LX/18ww;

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

    new-instance v0, LX/18ws;

    iget-object v1, p0, LX/18ws;->LL:LX/033N;

    iget-object v2, p0, LX/18ws;->LLJJIJI:Lcom/ss/android/ugc/cut_ui/CutSource;

    iget-object v3, p0, LX/18ws;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/18ws;->LLJJIJIL:LX/18ww;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/18ws;-><init>(LX/033N;Lcom/ss/android/ugc/cut_ui/CutSource;Ljava/lang/String;LX/18ww;LX/03z4;)V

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
    .locals 6

    const-string v5, "CutPlayerActivity@2b06.onCreate$5"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v4, Lcom/bytedance/ies/cutsame/cut_android/NLETemplateSource;

    iget-object v2, p0, LX/18ws;->LL:LX/033N;

    iget-object v1, p0, LX/18ws;->LLJJIJI:Lcom/ss/android/ugc/cut_ui/CutSource;

    iget-object v0, p0, LX/18ws;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v4, v2, v1, v0}, Lcom/bytedance/ies/cutsame/cut_android/NLETemplateSource;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/cut_ui/CutSource;Ljava/lang/String;)V

    iget-object v3, p0, LX/18ws;->LL:LX/033N;

    iget-object v2, p0, LX/18ws;->LLJJIJIL:LX/18ww;

    new-instance v1, LX/1PYp;

    new-instance v0, LX/1PYo;

    invoke-direct {v0, v3}, LX/1PYo;-><init>(Landroid/content/Context;)V

    invoke-direct {v1, v0}, LX/1PYp;-><init>(LX/1PYo;)V

    invoke-virtual {v4, v1}, Lcom/bytedance/ies/cutsame/cut_android/NLETemplateSource;->LJIIIZ(Lcom/bytedance/ies/cutsame/resourcefetcher/NetworkFileFetcher;)V

    new-instance v1, LX/18NZ;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, LX/18NZ;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v4, v1}, Lcom/bytedance/ies/cutsame/cut_android/NLETemplateSource;->LIZ(Lcom/bytedance/ies/cutsame/cut_android/NLEPrepareListener;)V

    invoke-virtual {v4, v2}, Lcom/bytedance/ies/cutsame/cut_android/NLETemplateSource;->LJIIJ(Lcom/ss/android/ugc/cut_reportor_interface/ICutReporter;)V

    invoke-virtual {v4}, Lcom/bytedance/ies/cutsame/cut_android/NLETemplateSource;->LIZJ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
