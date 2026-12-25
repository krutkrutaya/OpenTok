.class public final LX/03pH;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/video/experiment/PlayerControllerFpsOptConfig;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:LX/02zH;

.field public static final LJFF:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/video/experiment/PlayerControllerFpsOptConfig;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/video/experiment/PlayerControllerFpsOptConfig;-><init>(ZZZZ)V

    sput-object v1, LX/03pH;->LIZ:Lcom/ss/android/ugc/aweme/video/experiment/PlayerControllerFpsOptConfig;

    new-instance v0, LX/03pV;

    invoke-direct {v0}, LX/03pV;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/03pH;->LIZIZ:LX/02zH;

    new-instance v0, LX/03ph;

    invoke-direct {v0}, LX/03ph;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/03pH;->LIZJ:LX/02zH;

    new-instance v0, LX/03pl;

    invoke-direct {v0}, LX/03pl;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/03pH;->LIZLLL:LX/02zH;

    new-instance v0, LX/03pp;

    invoke-direct {v0}, LX/03pp;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/03pH;->LJ:LX/02zH;

    new-instance v0, LX/03q0;

    invoke-direct {v0}, LX/03q0;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/03pH;->LJFF:LX/02zH;

    return-void
.end method

.method public static final LIZ()Z
    .locals 1

    sget-object v0, LX/03pH;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
