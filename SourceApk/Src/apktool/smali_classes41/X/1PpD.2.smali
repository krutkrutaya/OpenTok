.class public final LX/1PpD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PpL;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;

.field public final synthetic LLJJIJI:LX/1PoQ;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;Lcom/ss/android/ugc/aweme/map/platform/state/MapStateAssem;)V
    .locals 0

    iput-object p1, p0, LX/1PpD;->LL:Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;

    iput-object p2, p0, LX/1PpD;->LLJJIJI:LX/1PoQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 4

    new-instance v3, Lkotlin/jvm/internal/AwS411S0200000_39_I1;

    iget-object v2, p0, LX/1PpD;->LL:Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;

    iget-object v1, p0, LX/1PpD;->LLJJIJI:LX/1PoQ;

    const/16 v0, 0x2b

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS411S0200000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;LX/1PoQ;I)V

    invoke-static {v3}, LX/1Pbz;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
