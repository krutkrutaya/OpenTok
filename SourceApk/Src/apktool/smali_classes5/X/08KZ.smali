.class public final LX/08KZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/08KZ;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/experiment/M2BrightnessConfig;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:LX/02zH;

.field public static final LJFF:LX/02zH;

.field public static final LJI:LX/02zH;

.field public static final LJII:LX/02zH;

.field public static final LJIIIIZZ:LX/02zH;

.field public static final LJIIIZ:LX/02zH;

.field public static final LJIIJ:LX/02zH;

.field public static final LJIIJJI:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, LX/08KZ;

    invoke-direct {v0}, LX/08KZ;-><init>()V

    sput-object v0, LX/08KZ;->LIZ:LX/08KZ;

    new-instance v0, Lcom/ss/android/ugc/aweme/experiment/M2BrightnessConfig;

    const/4 v1, 0x0

    const/16 v2, 0x1e

    const/16 v4, 0x32

    const/high16 v6, -0x40800000    # -1.0f

    const/high16 v8, 0x43340000    # 180.0f

    const/4 v9, -0x1

    move v3, v1

    move v5, v2

    move v7, v1

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/experiment/M2BrightnessConfig;-><init>(ZIZIIFZFI)V

    sput-object v0, LX/08KZ;->LIZIZ:Lcom/ss/android/ugc/aweme/experiment/M2BrightnessConfig;

    new-instance v0, LX/08Kc;

    invoke-direct {v0}, LX/08Kc;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/08KZ;->LIZJ:LX/02zH;

    new-instance v0, LX/08Kd;

    invoke-direct {v0}, LX/08Kd;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/08KZ;->LIZLLL:LX/02zH;

    new-instance v0, LX/08Ke;

    invoke-direct {v0}, LX/08Ke;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/08KZ;->LJ:LX/02zH;

    new-instance v0, LX/08Kg;

    invoke-direct {v0}, LX/08Kg;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/08KZ;->LJFF:LX/02zH;

    new-instance v0, LX/08Kj;

    invoke-direct {v0}, LX/08Kj;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/08KZ;->LJI:LX/02zH;

    new-instance v0, LX/08Kn;

    invoke-direct {v0}, LX/08Kn;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/08KZ;->LJII:LX/02zH;

    new-instance v0, LX/08Ko;

    invoke-direct {v0}, LX/08Ko;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/08KZ;->LJIIIIZZ:LX/02zH;

    new-instance v0, LX/08Kp;

    invoke-direct {v0}, LX/08Kp;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/08KZ;->LJIIIZ:LX/02zH;

    new-instance v0, LX/08Kr;

    invoke-direct {v0}, LX/08Kr;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/08KZ;->LJIIJ:LX/02zH;

    new-instance v0, LX/08Ks;

    invoke-direct {v0}, LX/08Ks;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/08KZ;->LJIIJJI:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/experiment/M2BrightnessConfig;
    .locals 1

    sget-object v0, LX/08KZ;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/M2BrightnessConfig;

    return-object v0
.end method

.method public static LIZIZ()Z
    .locals 2

    sget-object v0, LX/08KZ;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    sget-object v0, LX/08KZ;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
