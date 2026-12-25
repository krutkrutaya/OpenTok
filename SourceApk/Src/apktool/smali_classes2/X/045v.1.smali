.class public final LX/045v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/settings/HybridKitConfigTaskOptimizationConfigModel;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/settings/HybridKitConfigTaskOptimizationConfigModel;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Lcom/ss/android/ugc/aweme/settings/HybridKitConfigTaskOptimizationConfigModel;-><init>(ZZ)V

    sput-object v1, LX/045v;->LIZ:Lcom/ss/android/ugc/aweme/settings/HybridKitConfigTaskOptimizationConfigModel;

    new-instance v0, LX/0464;

    invoke-direct {v0}, LX/0464;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/045v;->LIZIZ:LX/02zH;

    new-instance v0, LX/0467;

    invoke-direct {v0}, LX/0467;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/045v;->LIZJ:LX/02zH;

    return-void
.end method

.method public static final LIZ()Z
    .locals 1

    sget-object v0, LX/045v;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
