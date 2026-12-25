.class public final Lcom/ss/android/ugc/aweme/abretrieve/AbRetrieveServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/abretrieve/IAbRetrieveService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/abretrieve/AbRetrieveTask;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/abretrieve/AbRetrieveTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/abretrieve/AbRetrieveTask;-><init>()V

    return-object v0
.end method

.method public final isOpen()Z
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "studio_enable_ab_retrieve_expr"

    const/4 v2, 0x1

    const/16 v1, 0x7c00

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v3, v2, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    return v0
.end method
