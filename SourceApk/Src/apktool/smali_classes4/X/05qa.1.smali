.class public final LX/05qa;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/05qa;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/performance/ab/PhotoModeImagePerfConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/05qa;

    invoke-direct {v0}, LX/05qa;-><init>()V

    sput-object v0, LX/05qa;->LIZ:LX/05qa;

    new-instance v2, Lcom/ss/android/ugc/aweme/performance/ab/PhotoModeImagePerfConfig;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, v1, v1, v1, v0}, Lcom/ss/android/ugc/aweme/performance/ab/PhotoModeImagePerfConfig;-><init>(Lcom/ss/android/ugc/aweme/strategy/DeviceTierOverride;Lcom/ss/android/ugc/aweme/strategy/DeviceTierOverride;Lcom/ss/android/ugc/aweme/strategy/DeviceTierOverride;Z)V

    sput-object v2, LX/05qa;->LIZIZ:Lcom/ss/android/ugc/aweme/performance/ab/PhotoModeImagePerfConfig;

    new-instance v0, LX/05qk;

    invoke-direct {v0}, LX/05qk;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/05qa;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
