.class public final LX/1MBk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PVh;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;)V
    .locals 0

    iput-object p1, p0, LX/1MBk;->LIZ:Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/1MBk;->LIZ:Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Qu()Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;

    move-result-object v1

    sget-object v0, LX/1MBi;->START:LX/1MBi;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;->Ka3(LX/1MBi;)V

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "BaseUIComponent"

    const-string v0, "Follow click - not login, login success"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1MBk;->LIZ:Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Qu()Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;->Ma3()V

    iget-object v1, p0, LX/1MBk;->LIZ:Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;

    const-string v0, "profile_follow"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Fy2(Ljava/lang/String;)V

    iget-object v1, p0, LX/1MBk;->LIZ:Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->gy0(I)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "BaseUIComponent"

    const-string v0, "Follow click - not login, login cancel"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
