.class public final LX/14Qi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14gq;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

.field public final synthetic LIZIZ:LX/14S6;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;LX/14S6;)V
    .locals 0

    iput-object p1, p0, LX/14Qi;->LIZ:Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    iput-object p2, p0, LX/14Qi;->LIZIZ:LX/14S6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/04AO;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ()LX/04AW;
    .locals 3

    new-instance v2, LX/14Ql;

    iget-object v1, p0, LX/14Qi;->LIZ:Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    iget-object v0, p0, LX/14Qi;->LIZIZ:LX/14S6;

    invoke-direct {v2, v1, v0}, LX/14Ql;-><init>(Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;LX/14S6;)V

    return-object v2
.end method

.method public final LIZJ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
