.class public final LX/0zPJ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/io/File;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:LX/0zMc;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Landroid/graphics/Rect;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLX/0zMc;Ljava/lang/String;Landroid/graphics/Rect;LX/0zMa;)V
    .locals 1

    iput-wide p1, p0, LX/0zPJ;->LL:J

    iput-object p3, p0, LX/0zPJ;->LLJJIJI:LX/0zMc;

    iput-object p4, p0, LX/0zPJ;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0zPJ;->LLJJIJIL:Landroid/graphics/Rect;

    iput-object p6, p0, LX/0zPJ;->LLJJJ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/io/File;

    iget-wide v3, p0, LX/0zPJ;->LL:J

    iget-object v0, p0, LX/0zPJ;->LLJJIJI:LX/0zMc;

    iget-wide v1, v0, LX/0zMc;->LJIIIZ:J

    cmp-long v0, v3, v1

    const-string v3, "MultiGuestMicSeatEmojiPlayer"

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "drop stale emoji resource, msgId: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0zPJ;->LL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", currentMsgId: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0zPJ;->LLJJIJI:LX/0zMc;

    iget-wide v0, v0, LX/0zMc;->LJIIIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", resourceId: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0zPJ;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, ".png"

    const/4 v4, 0x1

    invoke-static {v1, v0, v4}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const-string v2, "single_lottie"

    if-nez v0, :cond_4

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, ".zip"

    invoke-static {v1, v0, v4}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v0, v2

    :goto_1
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v4, p0, LX/0zPJ;->LLJJIJI:LX/0zMc;

    iget-object v1, v4, LX/0zMc;->LJ:Landroid/view/View;

    if-eqz v1, :cond_3

    instance-of v0, v1, LX/01de;

    if-eqz v0, :cond_3

    :goto_2
    iput-object v1, v4, LX/0zMc;->LJ:Landroid/view/View;

    iget-object v7, p0, LX/0zPJ;->LLJJIJI:LX/0zMc;

    iget-object v6, p0, LX/0zPJ;->LLJJIJIL:Landroid/graphics/Rect;

    iget-wide v0, p0, LX/0zPJ;->LL:J

    iget-object v4, p0, LX/0zPJ;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v7, v6, v0, v1, v4}, LX/0zMc;->LIZ(Landroid/graphics/Rect;JLjava/lang/String;)V

    iget-object v0, p0, LX/0zPJ;->LLJJIJI:LX/0zMc;

    iget-object v6, v0, LX/0zMc;->LJ:Landroid/view/View;

    instance-of v0, v6, LX/01de;

    if-eqz v0, :cond_0

    check-cast v6, LX/01de;

    if-eqz v6, :cond_0

    iget-object v4, p0, LX/0zPJ;->LLJJJ:Lkotlin/jvm/functions/Function0;

    const-string v0, "loop"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v5, -0x1

    :cond_2
    invoke-virtual {v6, v5}, LX/01de;->setRepeatCount(I)V

    invoke-virtual {v6}, LX/01de;->removeAllAnimatorListeners()V

    new-instance v1, LY/ALAdapterS6S0100000_22_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v4, v0}, LY/ALAdapterS6S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, LX/01de;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v4, v5}, LX/0zMc;->LIZLLL(Z)V

    new-instance v1, LX/01de;

    iget-object v0, p0, LX/0zPJ;->LLJJIJI:LX/0zMc;

    iget-object v0, v0, LX/0zMc;->LIZJ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/01de;-><init>(Landroid/content/Context;)V

    goto :goto_2

    :cond_4
    const-string v0, "single_image"

    goto :goto_1

    :goto_3
    :try_start_0
    new-instance v1, Ljava/util/zip/ZipInputStream;

    new-instance v0, LX/02yC;

    invoke-direct {v0, p1}, LX/02yC;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v0}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/00RJ;->LJIILIIL(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)LX/00RH;

    move-result-object v1

    new-instance v0, LX/0zPL;

    invoke-direct {v0, v6}, LX/0zPL;-><init>(LX/01de;)V

    invoke-virtual {v1, v0}, LX/00RH;->LIZIZ(LX/00R7;)V

    new-instance v0, LX/0zPK;

    invoke-direct {v0, v4}, LX/0zPK;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, LX/00RH;->LIZ(LX/00R7;)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "load lottie file fail, e: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    iget-object v2, p0, LX/0zPJ;->LLJJIJI:LX/0zMc;

    iget-object v1, v2, LX/0zMc;->LJ:Landroid/view/View;

    if-eqz v1, :cond_7

    instance-of v0, v1, LX/0353;

    if-eqz v0, :cond_7

    :goto_4
    iput-object v1, v2, LX/0zMc;->LJ:Landroid/view/View;

    iget-object v0, p0, LX/0zPJ;->LLJJIJI:LX/0zMc;

    iget-object v1, v0, LX/0zMc;->LJ:Landroid/view/View;

    instance-of v0, v1, LX/0353;

    if-eqz v0, :cond_6

    check-cast v1, LX/030b;

    if-eqz v1, :cond_6

    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/030b;->setImageURI(Landroid/net/Uri;)V

    :cond_6
    iget-object v4, p0, LX/0zPJ;->LLJJIJI:LX/0zMc;

    iget-object v3, p0, LX/0zPJ;->LLJJIJIL:Landroid/graphics/Rect;

    iget-wide v1, p0, LX/0zPJ;->LL:J

    iget-object v0, p0, LX/0zPJ;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v4, v3, v1, v2, v0}, LX/0zMc;->LIZ(Landroid/graphics/Rect;JLjava/lang/String;)V

    iget-object v0, p0, LX/0zPJ;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v2, v5}, LX/0zMc;->LIZLLL(Z)V

    new-instance v1, LX/0353;

    iget-object v0, p0, LX/0zPJ;->LLJJIJI:LX/0zMc;

    iget-object v0, v0, LX/0zMc;->LIZJ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0353;-><init>(Landroid/content/Context;)V

    goto :goto_4
.end method
