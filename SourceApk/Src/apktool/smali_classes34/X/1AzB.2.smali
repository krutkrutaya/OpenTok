.class public final LX/1AzB;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/03cw;


# direct methods
.method public constructor <init>(LX/03cw;)V
    .locals 0

    iput-object p1, p0, LX/1AzB;->LIZ:LX/03cw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/utils/SearchNestedAutoplayLynxCardHelper$2;)V
    .locals 3

    iget-object v2, p0, LX/1AzB;->LIZ:LX/03cw;

    const-class v1, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$AutoPlayAbility;

    const/4 v0, 0x0

    invoke-static {v2, p1, v1, v0, v0}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
