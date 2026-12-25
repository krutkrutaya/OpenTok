.class public final LX/0F4u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04ct;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/service/PublishResourceFirstPolicyServiceImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/service/PublishResourceFirstPolicyServiceImpl;)V
    .locals 0

    iput-object p1, p0, LX/0F4u;->LIZ:Lcom/ss/android/ugc/aweme/service/PublishResourceFirstPolicyServiceImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/07jB;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/07jB;->LIZIZ:LX/0OPT;

    if-eqz v0, :cond_0

    sget-object v1, LX/0TMd;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0F4u;->LIZ:Lcom/ss/android/ugc/aweme/service/PublishResourceFirstPolicyServiceImpl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/03Sb;->LIZ:I

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/service/PublishResourceFirstPolicyServiceImpl;->LIZ:Ljava/lang/String;

    const-string v0, "on memory low"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/service/PublishResourceFirstPolicyServiceImpl;->LIZJ()V

    :cond_0
    return-void
.end method
