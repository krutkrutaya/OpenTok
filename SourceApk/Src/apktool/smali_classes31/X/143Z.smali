.class public final synthetic LX/143Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/services/BaseLoginService;

.field public final synthetic LLJJIJI:Landroidx/lifecycle/Lifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/services/BaseLoginService;Landroidx/lifecycle/Lifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/143Z;->LL:Lcom/ss/android/ugc/aweme/services/BaseLoginService;

    iput-object p2, p0, LX/143Z;->LLJJIJI:Landroidx/lifecycle/Lifecycle;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/143Z;->LL:Lcom/ss/android/ugc/aweme/services/BaseLoginService;

    iget-object v0, p0, LX/143Z;->LLJJIJI:Landroidx/lifecycle/Lifecycle;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/services/BaseLoginService;->LIZ(Lcom/ss/android/ugc/aweme/services/BaseLoginService;Landroidx/lifecycle/Lifecycle;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
