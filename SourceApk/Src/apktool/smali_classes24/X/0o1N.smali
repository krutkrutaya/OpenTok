.class public final LX/0o1N;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.stitch.StitchTrimmingRootScene$onCompleteTrim$1$1"
    f = "StitchTrimmingRootScene.kt"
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/shortvideo/stitch/StitchParams;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

.field public final synthetic LLJJIJIIJIL:LX/0nNf;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/stitch/StitchParams;Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;LX/0nNf;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/shortvideo/stitch/StitchParams;",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;",
            "LX/0nNf;",
            "LX/03z4<",
            "-",
            "LX/0o1N;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0o1N;->LL:Lcom/ss/android/ugc/aweme/shortvideo/stitch/StitchParams;

    iput-object p2, p0, LX/0o1N;->LLJJIJI:Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    iput-object p3, p0, LX/0o1N;->LLJJIJIIJIL:LX/0nNf;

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

    new-instance v3, LX/0o1N;

    iget-object v2, p0, LX/0o1N;->LL:Lcom/ss/android/ugc/aweme/shortvideo/stitch/StitchParams;

    iget-object v1, p0, LX/0o1N;->LLJJIJI:Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    iget-object v0, p0, LX/0o1N;->LLJJIJIIJIL:LX/0nNf;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0o1N;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/stitch/StitchParams;Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;LX/0nNf;LX/03z4;)V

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
    .locals 3

    const-string v2, "StitchTrimmingRootScene@bc91.onCompleteTrim$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0o1N;->LL:Lcom/ss/android/ugc/aweme/shortvideo/stitch/StitchParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/stitch/StitchParams;->getVideoSegment()Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0o1N;->LLJJIJI:Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;->setAigcInfo(Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;)V

    :cond_0
    iget-object v0, p0, LX/0o1N;->LLJJIJIIJIL:LX/0nNf;

    iget-object v1, v0, LX/0nNf;->LLLFF:Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoTitleBarViewModel;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoTitleBarViewModel;->Ab3(Z)V

    iget-object v0, p0, LX/0o1N;->LLJJIJIIJIL:LX/0nNf;

    iget-object v0, v0, LX/0nNf;->LLLII:LX/0Ju2;

    invoke-static {v0}, LX/0clV;->LIZ(Landroid/app/Dialog;)V

    const/4 v0, 0x0

    invoke-static {v0}, LX/0nNf;->LLJLIL(Z)V

    iget-object v0, p0, LX/0o1N;->LLJJIJIIJIL:LX/0nNf;

    invoke-virtual {v0}, LX/0nNf;->LLJL()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
