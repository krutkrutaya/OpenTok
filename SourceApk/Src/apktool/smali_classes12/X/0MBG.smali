.class public final LX/0MBG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MBF;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;

.field public final synthetic LIZIZ:LX/0Eoa;

.field public final synthetic LIZJ:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;LX/0Eoa;Z)V
    .locals 0

    iput-object p1, p0, LX/0MBG;->LIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;

    iput-object p2, p0, LX/0MBG;->LIZIZ:LX/0Eoa;

    iput-boolean p3, p0, LX/0MBG;->LIZJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LJIIIZ()V
    .locals 3

    iget-object v0, p0, LX/0MBG;->LIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;->Tt()LX/0MAS;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0MBG;->LIZIZ:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0M7k;->LIZ:LX/0M7k;

    invoke-interface {v2, v1, v0}, LX/0MAS;->LIZJ(Ljava/lang/String;LX/0M7i;)V

    :cond_0
    iget-object v1, p0, LX/0MBG;->LIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;

    iget-boolean v0, p0, LX/0MBG;->LIZJ:Z

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;->Ft(Z)V

    return-void
.end method
