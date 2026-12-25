.class public final LX/0IFT;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/memory/ab/GlobalLeakConfigParameters;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:LX/02zH;

.field public static final LJFF:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/ss/android/ugc/aweme/memory/ab/GlobalLeakConfigParameters;

    const/4 v8, 0x0

    const v1, 0x399d4952    # 3.0E-4f

    const/4 v2, 0x1

    const/4 v5, 0x0

    const-wide/32 v6, 0xea60

    move v3, v2

    move v4, v2

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-direct/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/memory/ab/GlobalLeakConfigParameters;-><init>(FZZIZJLcom/ss/android/ugc/aweme/memory/ab/ActivityConfig;Lcom/ss/android/ugc/aweme/memory/ab/FragmentConfig;Lcom/ss/android/ugc/aweme/memory/ab/SceneFragmentConfig;Lcom/ss/android/ugc/aweme/memory/ab/LynxViewConfig;)V

    sput-object v0, LX/0IFT;->LIZ:Lcom/ss/android/ugc/aweme/memory/ab/GlobalLeakConfigParameters;

    new-instance v0, LX/0IFX;

    invoke-direct {v0}, LX/0IFX;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0IFT;->LIZIZ:LX/02zH;

    new-instance v0, LX/0IFY;

    invoke-direct {v0}, LX/0IFY;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0IFT;->LIZJ:LX/02zH;

    new-instance v0, LX/0IFZ;

    invoke-direct {v0}, LX/0IFZ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0IFT;->LIZLLL:LX/02zH;

    new-instance v0, LX/0IFa;

    invoke-direct {v0}, LX/0IFa;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0IFT;->LJ:LX/02zH;

    new-instance v0, LX/0IFb;

    invoke-direct {v0}, LX/0IFb;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0IFT;->LJFF:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/memory/ab/GlobalLeakConfigParameters;
    .locals 1

    sget-object v0, LX/0IFT;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/memory/ab/GlobalLeakConfigParameters;

    return-object v0
.end method
