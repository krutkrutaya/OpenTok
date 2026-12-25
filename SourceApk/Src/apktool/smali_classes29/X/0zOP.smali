.class public final LX/0zOP;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.live.clotho.ClothoCameraPreviewHelper$applyOrDownloadLiveEffect$1"
    f = "ClothoCameraPreviewHelper.kt"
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

.field public final synthetic LLJJIJI:LX/0zOT;

.field public final synthetic LLJJIJIIJIL:LX/0zOS;

.field public final synthetic LLJJIJIL:LX/0TKe;

.field public final synthetic LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;


# direct methods
.method public constructor <init>(LX/0zOT;LX/0zOS;LX/0TKe;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zOT;",
            "LX/0zOS;",
            "LX/0TKe;",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            "LX/03z4<",
            "-",
            "LX/0zOP;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0zOP;->LLJJIJI:LX/0zOT;

    iput-object p2, p0, LX/0zOP;->LLJJIJIIJIL:LX/0zOS;

    iput-object p3, p0, LX/0zOP;->LLJJIJIL:LX/0TKe;

    iput-object p4, p0, LX/0zOP;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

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

    new-instance v0, LX/0zOP;

    iget-object v1, p0, LX/0zOP;->LLJJIJI:LX/0zOT;

    iget-object v2, p0, LX/0zOP;->LLJJIJIIJIL:LX/0zOS;

    iget-object v3, p0, LX/0zOP;->LLJJIJIL:LX/0TKe;

    iget-object v4, p0, LX/0zOP;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0zOP;-><init>(LX/0zOT;LX/0zOS;LX/0TKe;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;LX/03z4;)V

    iput-object p1, v0, LX/0zOP;->LL:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/0zOP;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    const-string v10, "ClothoCameraPreviewHelper@b7e.applyOrDownloadLiveEffect$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v6, v4, LX/0zOP;->LL:Ljava/lang/Object;

    check-cast v6, LX/033M;

    invoke-static {v6}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v4, LX/0zOP;->LLJJIJI:LX/0zOT;

    iget-object v0, v4, LX/0zOP;->LLJJIJIIJIL:LX/0zOS;

    invoke-virtual {v1, v0}, LX/0zOT;->LJIIJJI(LX/0zOS;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v7, v4, LX/0zOP;->LLJJIJI:LX/0zOT;

    iget-object v5, v4, LX/0zOP;->LLJJIJIIJIL:LX/0zOS;

    iget-object v3, v4, LX/0zOP;->LLJJIJIL:LX/0TKe;

    iget-object v2, v4, LX/0zOP;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-virtual {v7, v5}, LX/0zOT;->LJIIJJI(LX/0zOS;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/0TKz;->getFilePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v8, LX/02xh;

    invoke-direct {v8, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/02xh;

    const-string v0, "config.json"

    invoke-direct {v1, v8, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_2

    new-instance v1, LX/02xh;

    const-string v0, "effect_dir.ok"

    invoke-direct {v1, v8, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v8}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    array-length v0, v0

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    move v12, v9

    :cond_1
    invoke-static {v6}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v4, LX/0zOP;->LLJJIJI:LX/0zOT;

    iget-object v0, v4, LX/0zOP;->LLJJIJIIJIL:LX/0zOS;

    invoke-virtual {v1, v0}, LX/0zOT;->LJIIJJI(LX/0zOS;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0zOT;->LJJIIZI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v11, LY/ARunnableS2S0410000_27_I1;

    iget-object v13, v4, LX/0zOP;->LLJJIJI:LX/0zOT;

    iget-object v14, v4, LX/0zOP;->LLJJIJIIJIL:LX/0zOS;

    iget-object v15, v4, LX/0zOP;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v0, v4, LX/0zOP;->LLJJIJIL:LX/0TKe;

    const/16 v17, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v17}, LY/ARunnableS2S0410000_27_I1;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v11}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-virtual {v7, v5}, LX/0zOT;->LJIIJJI(LX/0zOS;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_1

    :try_start_0
    invoke-interface {v3, v2}, LX/0TKe;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v1, "ClothoCameraPreviewHelper"

    const-string v0, "isEffectDownloaded check failed"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v3, v1

    :cond_4
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v7, v5}, LX/0zOT;->LJIIJJI(LX/0zOS;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const/4 v9, 0x1

    goto :goto_0

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
