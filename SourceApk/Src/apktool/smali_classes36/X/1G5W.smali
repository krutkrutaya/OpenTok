.class public final LX/1G5W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1G8I;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/component/guide/MemberInfoCollectManager;

.field public final synthetic LIZIZ:LX/02LM;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/component/guide/MemberInfoCollectManager;LX/02LM;)V
    .locals 0

    iput-object p1, p0, LX/1G5W;->LIZ:Lcom/ss/android/ugc/aweme/component/guide/MemberInfoCollectManager;

    iput-object p2, p0, LX/1G5W;->LIZIZ:LX/02LM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v0, p0, LX/1G5W;->LIZ:Lcom/ss/android/ugc/aweme/component/guide/MemberInfoCollectManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LJII()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/12UJ;

    iget-object v0, p0, LX/1G5W;->LIZIZ:LX/02LM;

    invoke-direct {v2, v0}, LX/12UJ;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v2, v1}, LX/12UJ;->LJIIIZ(Ljava/lang/CharSequence;)V

    const v0, 0x7f010c76

    invoke-virtual {v2, v0}, LX/12UJ;->LJ(I)V

    const v0, 0x7f0603f7

    invoke-virtual {v2, v0}, LX/12UJ;->LJI(I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/12UJ;->LIZ(Z)V

    const-wide/16 v0, 0x9c4

    invoke-virtual {v2, v0, v1}, LX/12UJ;->LIZLLL(J)V

    invoke-virtual {v2}, LX/12UJ;->LJIIJ()V

    :cond_0
    return-void
.end method
