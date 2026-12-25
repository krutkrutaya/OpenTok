.class public final LX/0P8X;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0P8X;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0P8X;

    invoke-direct {v0}, LX/0P8X;-><init>()V

    sput-object v0, LX/0P8X;->LIZ:LX/0P8X;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Z
    .locals 1

    sget-object v0, LX/0P8d;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZIZ(Landroid/view/View;LX/0Rbn;)LX/0Rbx;
    .locals 4

    new-instance v3, LX/0Rbq;

    invoke-direct {v3, p0, p1}, LX/0Rbq;-><init>(Landroid/view/View;LX/0Rbn;)V

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v2

    invoke-static {}, LX/0RZC;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0Rbt;

    invoke-direct {v0, v3}, LX/0Rbt;-><init>(LX/0Rbq;)V

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, LX/0Rbn;->PHOTO:LX/0Rbn;

    if-ne p1, v0, :cond_1

    invoke-static {}, LX/1Ayt;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/12aa;

    invoke-direct {v0, v3}, LX/12aa;-><init>(LX/0Rbq;)V

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {}, LX/0RYi;->LIZ()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    new-instance v0, LX/12bN;

    invoke-direct {v0, v3}, LX/12bN;-><init>(LX/0Rbq;)V

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v2}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0Rbx;

    invoke-direct {v0, v1}, LX/0Rbx;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static LIZJ()Z
    .locals 2

    invoke-static {}, LX/0RZC;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0RYi;->LIZ()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static LIZLLL(Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lkotlin/jvm/functions/Function0;
    .locals 4

    if-nez p1, :cond_0

    new-instance v0, LX/0c18;

    invoke-direct {v0}, LX/0c18;-><init>()V

    return-object v0

    :cond_0
    :try_start_0
    invoke-static {p1}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v3

    const/16 v2, 0xa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v1, v3, LX/0961;->LJIIIIZZ:I

    iput v0, v3, LX/0961;->LJIIIZ:I

    new-instance v0, LX/0c16;

    invoke-direct {v0, p0}, LX/0c16;-><init>(Lcom/bytedance/tux/input/TuxTextView;)V

    invoke-virtual {v3, v0}, LX/0961;->LJJIIZI(LX/0Ayz;)LX/0Azm;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    check-cast v1, LX/0Azm;

    if-eqz v1, :cond_2

    new-instance v0, LX/0c17;

    invoke-direct {v0, v1}, LX/0c17;-><init>(LX/0Azm;)V

    return-object v0

    :cond_2
    new-instance v0, LX/0c19;

    invoke-direct {v0}, LX/0c19;-><init>()V

    return-object v0
.end method
