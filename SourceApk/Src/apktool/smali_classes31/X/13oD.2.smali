.class public final LX/13oD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/13oI;


# instance fields
.field public final synthetic LIZ:LX/13n1;


# direct methods
.method public constructor <init>(LX/13o4;)V
    .locals 0

    iput-object p1, p0, LX/13oD;->LIZ:LX/13n1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(II)V
    .locals 3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x13

    if-ne p1, v0, :cond_0

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isNewUser()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJIFFI()Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;->LJIJ()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/13oD;->LIZ:LX/13n1;

    invoke-interface {v0, v2}, LX/13n1;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/13oD;->LIZ:LX/13n1;

    invoke-interface {v0, v2}, LX/13n1;->LIZ(Ljava/lang/Object;)V

    return-void
.end method
