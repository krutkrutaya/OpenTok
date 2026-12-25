.class public final synthetic LX/1mDj;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1mDj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1mDj;

    invoke-direct {v0}, LX/1mDj;-><init>()V

    sput-object v0, LX/1mDj;->LL:LX/1mDj;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/1m7d;

    const-string v2, "getActiveActionItem()Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/actionbar/model/CommerceAgentActiveActionItem;"

    const/4 v1, 0x0

    const-string v0, "activeActionItem"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1m7d;

    iget-object v0, p1, LX/1m7d;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/actionbar/model/CommerceAgentActiveActionItem;

    return-object v0
.end method
