.class public final LX/0x6H;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0x6H;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/property/EffectPanelUserInteractionOptConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0x6H;

    invoke-direct {v0}, LX/0x6H;-><init>()V

    sput-object v0, LX/0x6H;->LIZ:LX/0x6H;

    new-instance v2, Lcom/ss/android/ugc/aweme/property/EffectPanelUserInteractionOptConfig;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v1}, Lcom/ss/android/ugc/aweme/property/EffectPanelUserInteractionOptConfig;-><init>(ZFZ)V

    sput-object v2, LX/0x6H;->LIZIZ:Lcom/ss/android/ugc/aweme/property/EffectPanelUserInteractionOptConfig;

    const/16 v0, 0x384

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0x6H;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
