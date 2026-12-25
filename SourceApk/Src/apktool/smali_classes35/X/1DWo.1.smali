.class public final LX/1DWo;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.touchpoint.core.feedbanner.manager.SpecialCardPictureManager$initLottie$1$1"
    f = "SpecialCardPictureManager.kt"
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
.field public final synthetic LL:LX/1DWg;

.field public final synthetic LLJJIJI:Lcom/bytedance/touchpoint/api/model/Animation;

.field public final synthetic LLJJIJIIJIL:Ljava/io/FileInputStream;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(LX/1DWg;Lcom/bytedance/touchpoint/api/model/Animation;Ljava/io/FileInputStream;IILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1DWg;",
            "Lcom/bytedance/touchpoint/api/model/Animation;",
            "Ljava/io/FileInputStream;",
            "II",
            "LX/03z4<",
            "-",
            "LX/1DWo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1DWo;->LL:LX/1DWg;

    iput-object p2, p0, LX/1DWo;->LLJJIJI:Lcom/bytedance/touchpoint/api/model/Animation;

    iput-object p3, p0, LX/1DWo;->LLJJIJIIJIL:Ljava/io/FileInputStream;

    iput p4, p0, LX/1DWo;->LLJJIJIL:I

    iput p5, p0, LX/1DWo;->LLJJJ:I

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

    new-instance v0, LX/1DWo;

    iget-object v1, p0, LX/1DWo;->LL:LX/1DWg;

    iget-object v2, p0, LX/1DWo;->LLJJIJI:Lcom/bytedance/touchpoint/api/model/Animation;

    iget-object v3, p0, LX/1DWo;->LLJJIJIIJIL:Ljava/io/FileInputStream;

    iget v4, p0, LX/1DWo;->LLJJIJIL:I

    iget v5, p0, LX/1DWo;->LLJJJ:I

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1DWo;-><init>(LX/1DWg;Lcom/bytedance/touchpoint/api/model/Animation;Ljava/io/FileInputStream;IILX/03z4;)V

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

    const-string v6, "SpecialCardPictureManager@8a59.initLottie$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1DWo;->LL:LX/1DWg;

    iget-object v4, p0, LX/1DWo;->LLJJIJI:Lcom/bytedance/touchpoint/api/model/Animation;

    iget-object v1, p0, LX/1DWo;->LLJJIJIIJIL:Ljava/io/FileInputStream;

    const/4 v5, 0x0

    :try_start_0
    iget-object v2, v3, LX/1DWg;->LJIIL:LX/01de;

    if-eqz v2, :cond_0

    iget-object v0, v4, Lcom/bytedance/touchpoint/api/model/Animation;->lottieMd5:Ljava/lang/String;

    invoke-static {v1, v0}, LX/00RJ;->LJ(Ljava/io/InputStream;Ljava/lang/String;)LX/00RH;

    move-result-object v1

    new-instance v0, LX/1DWx;

    invoke-direct {v0, v2}, LX/1DWx;-><init>(LX/01de;)V

    invoke-virtual {v1, v0}, LX/00RH;->LIZIZ(LX/00R7;)V

    new-instance v0, LX/1DWz;

    invoke-direct {v0}, LX/1DWz;-><init>()V

    invoke-virtual {v1, v0}, LX/00RH;->LIZ(LX/00R7;)V

    :cond_0
    iget-object v0, v3, LX/1DWg;->LJIIL:LX/01de;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, LX/01de;->setRepeatCount(I)V

    :cond_1
    iget-object v0, v3, LX/1DWg;->LJIIL:LX/01de;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, LX/01de;->setFrame(I)V

    :cond_2
    iget-object v2, v3, LX/1DWg;->LJIIL:LX/01de;

    if-eqz v2, :cond_3

    new-instance v1, LY/ALAdapterS15S0100000_33_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v3, v0}, LY/ALAdapterS15S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/01de;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_3
    iget-object v1, v3, LX/1DWg;->LJIIL:LX/01de;

    if-eqz v1, :cond_4

    sget-object v0, LX/1DWw;->LL:LX/1DWw;

    invoke-virtual {v1, v0}, LX/01de;->setFailureListener(LX/00R7;)V

    :cond_4
    iget-object v1, v3, LX/1DWg;->LJIIL:LX/01de;

    if-eqz v1, :cond_5

    iget-object v0, v4, Lcom/bytedance/touchpoint/api/model/Animation;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/01de;->setImageAssetsFolder(Ljava/lang/String;)V

    :cond_5
    iget-object v0, v3, LX/1DWg;->LJIIL:LX/01de;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/01de;->playAnimation()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget v4, p0, LX/1DWo;->LLJJIJIL:I

    iget v3, p0, LX/1DWo;->LLJJJ:I

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "init lottie crash: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v5, v4, v3, v0, v1}, LX/0H8i;->LIZ(IIIILjava/lang/String;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
