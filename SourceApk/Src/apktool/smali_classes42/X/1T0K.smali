.class public final LX/1T0K;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1T0K;

.field public static LIZIZ:Z

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1T0K;

    invoke-direct {v0}, LX/1T0K;-><init>()V

    sput-object v0, LX/1T0K;->LIZ:LX/1T0K;

    const/16 v0, 0x176

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1T0K;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return v2

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_1

    const-string v0, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/1T0K;->LIZLLL(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v2

    :cond_1
    return v2
.end method

.method public static LIZIZ(Landroid/content/Context;)Z
    .locals 1

    sget-object v0, LX/1T0K;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {p0, v0}, LX/1T0K;->LIZLLL(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static LIZJ(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "android.permission.CAMERA"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/1T0K;->LIZLLL(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static LIZLLL(Landroid/content/Context;[Ljava/lang/String;)Z
    .locals 4

    array-length v3, p1

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_1

    invoke-static {v1, p1}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/00Yg;->LIZ(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static LJ(Landroid/app/Activity;[Ljava/lang/String;Lcom/bytedance/bpea/cert/token/TokenCert;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    sget-boolean v0, LX/1T0K;->LIZIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/081T;->LIZIZ:LX/081U;

    invoke-virtual {v0, p0, p2}, LX/081U;->LIZIZ(Landroid/app/Activity;Lcom/bytedance/bpea/basics/Cert;)LX/081T;

    move-result-object p0

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/081T;->LIZIZ([Ljava/lang/String;)LX/1Pyy;

    move-result-object p0

    new-instance v0, LX/1LlN;

    invoke-direct {v0, p3}, LX/1LlN;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0, v0}, LX/1Pyy;->LIZJ(LX/0NA8;)V

    return-void
.end method

.method public static LJFF(LX/1T0K;Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/EcTakePhotoActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/AwS531S0100000_41_I1;Lkotlin/jvm/internal/AwS531S0100000_41_I1;I)V
    .locals 6

    and-int/lit8 v0, p6, 0x8

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    const/16 v0, 0x197

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v5

    :goto_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_0

    const/16 v0, 0x198

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object p4

    :cond_0
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_1

    const/16 v0, 0x199

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v4

    :cond_1
    and-int/lit8 v0, p6, 0x40

    if-eqz v0, :cond_2

    new-instance p5, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x464

    invoke-direct {p5, p1, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/EcTakePhotoActivity;I)V

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/12Vv;

    invoke-direct {v3, p1}, LX/12Vv;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, p2}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, p3}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/1ZBa;->LJII:Z

    new-instance v1, Lkotlin/jvm/internal/AwS222S0300000_40_I1;

    const/16 v0, 0x18

    invoke-direct {v1, p5, v5, p4, v0}, Lkotlin/jvm/internal/AwS222S0300000_40_I1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v3, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x2c8

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v3, v1}, LX/1ZBa;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/04Ai;

    invoke-direct {v1, v3}, LX/04Ai;-><init>(LX/12Vv;)V

    const-string v0, "673"

    invoke-static {v1, v0}, LX/01Ds;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/04Af;->LIZLLL()V

    sput-boolean v2, LX/1T0K;->LIZIZ:Z

    return-void

    :cond_3
    move-object v5, v4

    goto :goto_0
.end method
