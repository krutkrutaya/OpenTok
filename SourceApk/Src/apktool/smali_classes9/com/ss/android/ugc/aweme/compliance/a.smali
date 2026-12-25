.class public final Lcom/ss/android/ugc/aweme/compliance/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Hk4;


# static fields
.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/compliance/a;


# instance fields
.field public final synthetic LIZ:LX/0Hk4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/compliance/a;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/compliance/a;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/compliance/a;->LIZIZ:Lcom/ss/android/ugc/aweme/compliance/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/IContentClassificationDepService;->LIZ:LX/0HkB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/compliance/IContentClassificationDepService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/IContentClassificationDepService;

    if-nez v0, :cond_0

    new-instance v0, LX/1TEx;

    invoke-direct {v0}, LX/1TEx;-><init>()V

    :cond_0
    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/IContentClassificationDepService;->LIZ()LX/0Hk4;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/a;->LIZ:LX/0Hk4;

    return-void
.end method


# virtual methods
.method public final LIZ(ZLX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "+",
            "Lcom/ss/android/ugc/aweme/network/model/BaseResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/a;->LIZ:LX/0Hk4;

    invoke-interface {v0, p1, p2}, LX/0Hk4;->LIZ(ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    return-object v0
.end method

.method public final LIZIZ(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/a;->LIZ:LX/0Hk4;

    invoke-interface {v0, p1}, LX/0Hk4;->LIZIZ(Z)V

    return-void
.end method

.method public final LIZJ()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/a;->LIZ:LX/0Hk4;

    invoke-interface {v0}, LX/0Hk4;->LIZJ()Z

    move-result v0

    return v0
.end method
