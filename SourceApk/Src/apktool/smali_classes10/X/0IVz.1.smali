.class public final LX/0IVz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/api/ISocial2TabApi;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0IVz;

    sget-object v1, LX/04kL;->LIZJ:Ljava/lang/String;

    invoke-static {}, LX/06Uh;->LIZLLL()Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;->LIZ(Ljava/lang/String;)LX/06Lk;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/api/ISocial2TabApi;

    invoke-interface {v1, v0}, LX/06Lk;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/api/ISocial2TabApi;

    sput-object v0, LX/0IVz;->LIZ:Lcom/ss/android/ugc/aweme/api/ISocial2TabApi;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
