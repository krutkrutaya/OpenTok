.class public final LX/0rG1;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.recorder.control.FullHorizontalCarrouselRecordDockBarScene$loadUploadIconAnimation$1$1$1"
    f = "FullHorizontalCarrouselRecordDockBarScene.kt"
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
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/recorder/control/i;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/gamora/recorder/control/i;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/gamora/recorder/control/i;",
            "LX/03z4<",
            "-",
            "LX/0rG1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0rG1;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/0rG1;->LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/recorder/control/i;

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

    new-instance v2, LX/0rG1;

    iget-object v1, p0, LX/0rG1;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0rG1;->LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/recorder/control/i;

    invoke-direct {v2, v1, v0, p2}, LX/0rG1;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/gamora/recorder/control/i;LX/03z4;)V

    iput-object p1, v2, LX/0rG1;->LL:Ljava/lang/Object;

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
    .locals 5

    const-string v4, "FullHorizontalCarrouselRecordDockBarScene@605b.loadUploadIconAnimation$1$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0rG1;->LLJJIJI:Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/0rG1;->LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/recorder/control/i;

    iget-object v1, v2, Lcom/ss/android/ugc/gamora/recorder/control/i;->LLLLLIL:LX/00RH;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/gamora/recorder/control/i;->LLLLLILLIL:LX/0xRD;

    invoke-virtual {v1, v0}, LX/00RH;->LJII(LX/00R7;)V

    :cond_0
    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/00RJ;->LJII(Ljava/lang/String;Ljava/lang/String;)LX/00RH;

    move-result-object v1

    iput-object v1, v2, Lcom/ss/android/ugc/gamora/recorder/control/i;->LLLLLIL:LX/00RH;

    iget-object v0, v2, Lcom/ss/android/ugc/gamora/recorder/control/i;->LLLLLILLIL:LX/0xRD;

    invoke-virtual {v1, v0}, LX/00RH;->LIZIZ(LX/00R7;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v1, p0, LX/0rG1;->LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/recorder/control/i;

    iget-object v0, v1, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/gamora/recorder/control/i;->LLLLL(Z)V

    goto :goto_0
.end method
