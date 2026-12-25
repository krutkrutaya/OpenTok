.class public final LX/0MbY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0MbY;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/hybridkit/forest/ForestSecurityStrategy;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0MbY;

    invoke-direct {v0}, LX/0MbY;-><init>()V

    sput-object v0, LX/0MbY;->LIZ:LX/0MbY;

    new-instance v1, Lcom/ss/android/ugc/aweme/hybridkit/forest/ForestSecurityStrategy;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/hybridkit/forest/ForestSecurityStrategy;-><init>(Z)V

    sput-object v1, LX/0MbY;->LIZIZ:Lcom/ss/android/ugc/aweme/hybridkit/forest/ForestSecurityStrategy;

    new-instance v0, LX/0Mba;

    invoke-direct {v0}, LX/0Mba;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0MbY;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
