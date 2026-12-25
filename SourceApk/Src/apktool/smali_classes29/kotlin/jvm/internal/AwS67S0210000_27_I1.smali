.class public Lkotlin/jvm/internal/AwS67S0210000_27_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public z2:Z


# direct methods
.method public constructor <init>(LX/0yWB;Lcom/ss/android/ugc/aweme/image/preview/f;ZI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS67S0210000_27_I1;->$t:I

    move-object v1, p0

    iput-object p2, v1, Lkotlin/jvm/internal/AwS67S0210000_27_I1;->l0:Ljava/lang/Object;

    iput-object p1, v1, Lkotlin/jvm/internal/AwS67S0210000_27_I1;->l1:Ljava/lang/Object;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS67S0210000_27_I1;->z2:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0zHK;LX/0zIl;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS67S0210000_27_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS67S0210000_27_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lkotlin/jvm/internal/AwS67S0210000_27_I1;->z2:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS67S0210000_27_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0qzE;ZI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS67S0210000_27_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS67S0210000_27_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS67S0210000_27_I1;->l1:Ljava/lang/Object;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS67S0210000_27_I1;->z2:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;LX/1Wuu;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS67S0210000_27_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS67S0210000_27_I1;->z2:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS67S0210000_27_I1;->l0:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS67S0210000_27_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS67S0210000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-boolean v0, LX/0ybz;->LIZ:Z

    iget-object v0, p0, Lkotlin/jvm/internal/AwS67S0210000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/preview/f;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZ()LX/0ybS;

    move-result-object v5

    iget-object v7, p0, Lkotlin/jvm/internal/AwS67S0210000_27_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS67S0210000_27_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/0yWB;

    const/4 v4, 0x3

    const-string v2, "SWITCH"

    const/4 v3, 0x0

    invoke-static {v4, v2, v3}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "pool activate result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZLZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " editor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, LX/0yWB;->LJJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    invoke-static {v0}, LX/0oj0;->LIZ(LX/18LP;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-static {v2, v5, v0, v4, v1}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    iget-object v2, p0, Lkotlin/jvm/internal/AwS67S0210000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/image/preview/f;

    iput-boolean v3, v2, Lcom/ss/android/ugc/aweme/image/preview/f;->e:Z

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/image/preview/f;->f:LX/0yWB;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS67S0210000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0yWB;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/image/preview/f;->f:LX/0yWB;

    iput-boolean v3, v2, Lcom/ss/android/ugc/aweme/image/preview/f;->g:Z

    :cond_1
    sget-object v0, LX/0yVp;->LIZ:LX/0yVp;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS67S0210000_27_I1;->z2:Z

    if-nez v0, :cond_2

    iget-object v1, p0, Lkotlin/jvm/internal/AwS67S0210000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS67S0210000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0yWB;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/image/preview/f;->V(LX/0yWB;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    instance-of v0, p1, LX/0yWS;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lkotlin/jvm/internal/AwS67S0210000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/image/preview/f;->d:Z

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/image/preview/f;->y()V

    goto :goto_0

    :cond_4
    sget-object v0, LX/0yVo;->LIZ:LX/0yVo;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS67S0210000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/preview/f;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLLLLZZ()V

    goto :goto_0

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS67S0210000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS67S0210000_27_I1;->z2:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lkotlin/jvm/internal/AwS67S0210000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLLIIL:LX/0yhf;

    if-ne v0, p1, :cond_1

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLZIL:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLZLL:Z

    if-nez v0, :cond_1

    iget-object v1, p0, Lkotlin/jvm/internal/AwS67S0210000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Wuu;

    iget-object v0, v1, LX/1Wuu;->LJIIIZ:LX/0yi7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0yi7;->run()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/1Wuu;->LJIIIZ:LX/0yi7;

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1Wuu;->LJIIIIZZ:Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS67S0210000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0zIi;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS67S0210000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0zHK;

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS67S0210000_27_I1;->z2:Z

    iget-object v0, p0, Lkotlin/jvm/internal/AwS67S0210000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0zIl;

    invoke-virtual {p1, v2, v1, v0}, LX/0zIi;->LIZIZ(LX/0zHK;ZLX/0zIl;)LX/0zIi;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS67S0210000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Ljava/lang/Throwable;

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "invokeOnCompletion cause="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    instance-of v0, p1, LX/0yL0;

    const/4 v7, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "empty "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/10MB;->LIZ:LX/03SV;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS67S0210000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v1, v0, v7, v7}, LX/10MB;->LJ(Landroid/content/Context;Ljava/util/List;ZZ)V

    invoke-static {v1, v0, v2, v7}, LX/10MB;->LJ(Landroid/content/Context;Ljava/util/List;ZZ)V

    :cond_1
    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "end: consumeAbleForceToEmpty="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS67S0210000_27_I1;->z2:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sput-boolean v2, LX/10MB;->LJFF:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    instance-of v0, p1, LX/0yL1;

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "default camera "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/10MB;->LIZ:LX/03SV;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS67S0210000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v1, v0, v7}, LX/10MB;->LIZLLL(Landroid/content/Context;LX/03FD;Z)V

    invoke-static {v1, v0, v2}, LX/10MB;->LIZLLL(Landroid/content/Context;LX/03FD;Z)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0yL4;

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "story camera "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/10MB;->LIZ:LX/03SV;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS67S0210000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v1, v0, v7}, LX/10MB;->LIZLLL(Landroid/content/Context;LX/03FD;Z)V

    invoke-static {v1, v0, v2}, LX/10MB;->LIZLLL(Landroid/content/Context;LX/03FD;Z)V

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/0yL3;

    if-eqz v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "exception "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_0

    :cond_5
    iget-object v3, p0, Lkotlin/jvm/internal/AwS67S0210000_27_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0qzE;

    iget-object v0, v3, LX/0qzE;->LLJJIJI:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0qzE;->LL:LX/0zi5;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0zi5;->LIZ:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0qzE;->LL:LX/0zi5;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0zi5;->LIZIZ:Ljava/lang/String;

    :goto_2
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0qzE;->LL:LX/0zi5;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0zi5;->LIZJ:Ljava/lang/String;

    :cond_6
    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0qzE;->LL:LX/0zi5;

    if-eqz v0, :cond_1

    iget-wide v5, v0, LX/0zi5;->LIZLLL:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-ltz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isEffective: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS67S0210000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0qzE;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/10MB;->LIZ:LX/03SV;

    iget-object v8, p0, Lkotlin/jvm/internal/AwS67S0210000_27_I1;->l0:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS67S0210000_27_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0qzE;

    iget-object v9, v3, LX/0qzE;->LLJJIJI:Landroid/graphics/Bitmap;

    if-eqz v9, :cond_1

    invoke-static {v8, v7}, LX/10MB;->LIZIZ(Landroid/content/Context;Z)[I

    move-result-object v4

    array-length v0, v4

    if-eqz v0, :cond_7

    sget-object v0, LX/10MB;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0bid;

    const/16 v1, 0x114

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v10, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v11, v0

    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v12, v0

    invoke-virtual/range {v7 .. v12}, LX/0bid;->LIZ(Landroid/content/Context;Landroid/graphics/Bitmap;FFF)Landroid/graphics/Bitmap;

    move-result-object v1

    const v0, 0x7f0d0155

    invoke-static {v8, v3, v4, v0, v1}, LX/10MB;->LJFF(Landroid/content/Context;LX/0qzE;[IILandroid/graphics/Bitmap;)V

    :cond_7
    invoke-static {v8, v2}, LX/10MB;->LIZIZ(Landroid/content/Context;Z)[I

    move-result-object v4

    array-length v0, v4

    if-eqz v0, :cond_1

    sget-object v0, LX/10MB;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0bid;

    const/16 v1, 0x84

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v10, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v11, v0

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v12, v0

    invoke-virtual/range {v7 .. v12}, LX/0bid;->LIZ(Landroid/content/Context;Landroid/graphics/Bitmap;FFF)Landroid/graphics/Bitmap;

    move-result-object v1

    const v0, 0x7f0d0157

    invoke-static {v8, v3, v4, v0, v1}, LX/10MB;->LJFF(Landroid/content/Context;LX/0qzE;[IILandroid/graphics/Bitmap;)V

    goto/16 :goto_0

    :cond_8
    move-object v0, v1

    goto/16 :goto_2

    :cond_9
    move-object v0, v1

    goto/16 :goto_1
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS67S0210000_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS67S0210000_27_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS67S0210000_27_I1;->invoke$0(Lkotlin/jvm/internal/AwS67S0210000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS67S0210000_27_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS67S0210000_27_I1;->invoke$1(Lkotlin/jvm/internal/AwS67S0210000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS67S0210000_27_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS67S0210000_27_I1;->invoke$2(Lkotlin/jvm/internal/AwS67S0210000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS67S0210000_27_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS67S0210000_27_I1;->invoke$3(Lkotlin/jvm/internal/AwS67S0210000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
