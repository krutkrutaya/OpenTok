.class public final LX/0vHC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/b2c/profile/ProfileB2CProtocol;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/b2c/profile/ProfileB2CProtocol;)V
    .locals 0

    iput-object p1, p0, LX/0vHC;->LL:Lcom/ss/android/ugc/aweme/im/b2c/profile/ProfileB2CProtocol;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0LSF;

    iget-object v2, p1, LX/0LSF;->LIZ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMBusinessTrustInfo;

    if-nez v2, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0vHC;->LL:Lcom/ss/android/ugc/aweme/im/b2c/profile/ProfileB2CProtocol;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/b2c/profile/ProfileB2CProtocol;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMBusinessTrustInfo;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/im/b2c/profile/ProfileB2CProtocol;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMBusinessTrustInfo;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/b2c/profile/ProfileB2CProtocol;->LL:Landroidx/fragment/app/Fragment;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-static {v3, v1}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    if-eqz v1, :cond_3

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;

    if-eqz v0, :cond_1

    move-object v4, v1

    :cond_1
    check-cast v4, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;

    if-eqz v4, :cond_2

    new-instance v0, LX/0M7G;

    invoke-direct {v0, v2}, LX/0M7G;-><init>(Z)V

    invoke-interface {v4, v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;->I80(LX/0M7F;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v1, v4

    goto :goto_0
.end method
