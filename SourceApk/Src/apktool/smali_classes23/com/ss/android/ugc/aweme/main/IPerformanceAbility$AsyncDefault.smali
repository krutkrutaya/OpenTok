.class public final Lcom/ss/android/ugc/aweme/main/IPerformanceAbility$AsyncDefault;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/main/IPerformanceAbility;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/main/IPerformanceAbility;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AsyncDefault"
.end annotation


# static fields
.field public static final LL:Lcom/ss/android/ugc/aweme/main/IPerformanceAbility$AsyncDefault;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/main/IPerformanceAbility$AsyncDefault;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/main/IPerformanceAbility$AsyncDefault;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/main/IPerformanceAbility$AsyncDefault;->LL:Lcom/ss/android/ugc/aweme/main/IPerformanceAbility$AsyncDefault;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final za1(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0QL5;

    invoke-direct {v0, p1}, LX/0QL5;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
