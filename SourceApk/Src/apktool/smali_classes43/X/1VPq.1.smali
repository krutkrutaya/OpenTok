.class public final synthetic LX/1VPq;
.super LX/03US;
.source "SourceFile"


# static fields
.field public static final LL:LX/1VPq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1VPq;

    invoke-direct {v0}, LX/1VPq;-><init>()V

    sput-object v0, LX/1VPq;->LL:LX/1VPq;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    const-string v2, "getEditEffectModel()Lcom/ss/android/ugc/aweme/creative/model/edit/EditEffectModel;"

    const/4 v1, 0x0

    const-string v0, "editEffectModel"

    invoke-direct {p0, v3, v0, v2, v1}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editEffectModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditEffectModel;

    return-object v0
.end method

.method public final set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    check-cast p2, Lcom/ss/android/ugc/aweme/creative/model/edit/EditEffectModel;

    iput-object p2, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editEffectModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditEffectModel;

    return-void
.end method
