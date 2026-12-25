.class public final LX/072q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/072q;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/explore/experiment/IntPerfConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/072q;

    invoke-direct {v0}, LX/072q;-><init>()V

    sput-object v0, LX/072q;->LIZ:LX/072q;

    new-instance v0, Lcom/ss/android/ugc/aweme/explore/experiment/IntPerfConfig;

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v2, v1

    move-object v3, v1

    move v5, v4

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/explore/experiment/IntPerfConfig;-><init>(Lcom/ss/android/ugc/aweme/strategy/DeviceTierOverride;Lcom/ss/android/ugc/aweme/strategy/DeviceTierOverride;Lcom/ss/android/ugc/aweme/strategy/DeviceTierOverride;ZZ)V

    sput-object v0, LX/072q;->LIZIZ:Lcom/ss/android/ugc/aweme/explore/experiment/IntPerfConfig;

    new-instance v0, LX/072t;

    invoke-direct {v0}, LX/072t;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/072q;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
