.class public final LX/0ase;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.preview.AlbumPreviewSeekBar$start$1"
    f = "AlbumPreviewSeekBar.kt"
    l = {
        0x9f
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0awO;


# direct methods
.method public constructor <init>(LX/0awO;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0awO;",
            "LX/03z4<",
            "-",
            "LX/0ase;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ase;->LLJJIJIIJIL:LX/0awO;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0ase;

    iget-object v0, p0, LX/0ase;->LLJJIJIIJIL:LX/0awO;

    invoke-direct {v1, v0, p2}, LX/0ase;-><init>(LX/0awO;LX/03z4;)V

    iput-object p1, v1, LX/0ase;->LLJJIJI:Ljava/lang/Object;

    return-object v1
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

    const-string v12, "AlbumPreviewSeekBar@95f0.start$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0ase;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_7

    if-ne v0, v5, :cond_9

    iget-object v0, p0, LX/0ase;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static {v0}, LX/03SW;->LJI(LX/033M;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v7, p0, LX/0ase;->LLJJIJIIJIL:LX/0awO;

    iget-object v1, v7, LX/0awO;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;

    iget-object v1, v7, LX/0awO;->LJIILLIIL:Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    iget-object v1, v7, LX/0awO;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    invoke-virtual {v7}, LX/0awO;->LIZIZ()V

    :cond_2
    const/4 v8, 0x0

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLFZ()I

    move-result v9

    :goto_1
    iget-object v1, v7, LX/0awO;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x3e8

    if-lt v9, v1, :cond_5

    const/4 v2, 0x1

    :cond_3
    :goto_2
    invoke-virtual {v7, v2}, LX/0awO;->LIZLLL(Z)V

    if-eqz v2, :cond_4

    if-eqz v4, :cond_4

    invoke-virtual {v7}, LX/0awO;->LJ()V

    invoke-virtual {v7, v4}, LX/0awO;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;)V

    iget-object v2, v7, LX/0awO;->LJIILIIL:Lcom/bytedance/tux/input/TuxTextView;

    div-int/lit16 v1, v9, 0x3e8

    invoke-static {v1, v8}, LX/0AM9;->LIZ(IZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v7, LX/0awO;->LJIILLIIL:Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;

    if-nez v1, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    iget-wide v2, v7, LX/0awO;->LJIJI:J

    cmp-long v1, v10, v2

    if-ltz v1, :cond_4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLIIIL()I

    move-result v4

    iget-object v3, v7, LX/0awO;->LJIIJ:LX/06XM;

    int-to-float v2, v4

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v2, v1

    int-to-float v1, v9

    div-float/2addr v2, v1

    invoke-virtual {v3, v2}, LX/06XM;->setProgress(F)V

    div-int/lit16 v1, v4, 0x3e8

    invoke-static {v1, v8}, LX/0AM9;->LIZ(IZ)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v7, LX/0awO;->LJIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iput-object v0, p0, LX/0ase;->LLJJIJI:Ljava/lang/Object;

    iput v5, p0, LX/0ase;->LL:I

    const-wide/16 v1, 0x64

    invoke-static {v1, v2, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_5
    const/4 v2, 0x0

    iget-object v1, v7, LX/0awO;->LJIILLIIL:Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;

    if-eqz v1, :cond_3

    invoke-virtual {v7}, LX/0awO;->LIZIZ()V

    goto :goto_2

    :cond_6
    const/4 v9, 0x0

    goto :goto_1

    :cond_7
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ase;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, LX/033M;

    goto/16 :goto_0

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
