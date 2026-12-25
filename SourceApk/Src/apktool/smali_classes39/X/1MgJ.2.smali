.class public final LX/1MgJ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1MgJ;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/ui/experiment/PhotoModeExploreSafTransitionFixConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/1MgJ;

    invoke-direct {v0}, LX/1MgJ;-><init>()V

    sput-object v0, LX/1MgJ;->LIZ:LX/1MgJ;

    new-instance v3, Lcom/ss/android/ugc/aweme/ui/experiment/PhotoModeExploreSafTransitionFixConfig;

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ui/experiment/PhotoModeExploreSafTransitionFixConfig;-><init>(Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    sput-object v3, LX/1MgJ;->LIZIZ:Lcom/ss/android/ugc/aweme/ui/experiment/PhotoModeExploreSafTransitionFixConfig;

    const/16 v0, 0x3ac

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1MgJ;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ()Z
    .locals 2

    sget-object v0, LX/1MgJ;->LIZ:LX/1MgJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1MgJ;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/experiment/PhotoModeExploreSafTransitionFixConfig;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/experiment/PhotoModeExploreSafTransitionFixConfig;->enableExecuteExitGesture:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
