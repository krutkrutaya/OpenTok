.class public final synthetic LX/143T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/services/LoginService;

.field public final synthetic LLJJIJI:LX/0372;

.field public final synthetic LLJJIJIIJIL:LX/13p5;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/services/LoginService;LX/0372;LX/13p5;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/143T;->LL:Lcom/ss/android/ugc/aweme/services/LoginService;

    iput-object p2, p0, LX/143T;->LLJJIJI:LX/0372;

    iput-object p3, p0, LX/143T;->LLJJIJIIJIL:LX/13p5;

    iput-object p4, p0, LX/143T;->LLJJIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/143T;->LL:Lcom/ss/android/ugc/aweme/services/LoginService;

    iget-object v2, p0, LX/143T;->LLJJIJI:LX/0372;

    iget-object v1, p0, LX/143T;->LLJJIJIIJIL:LX/13p5;

    iget-object v0, p0, LX/143T;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/LoginService;->LJI(Lcom/ss/android/ugc/aweme/services/LoginService;LX/0372;LX/13p5;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
