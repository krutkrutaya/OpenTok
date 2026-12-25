.class public final LX/1RDo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1QoU;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    iput-object p1, p0, LX/1RDo;->LIZ:Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;

    iput-object p2, p0, LX/1RDo;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    invoke-static {}, LX/082h;->LIZIZ()LX/0NF0;

    iget-object v0, p0, LX/1RDo;->LIZ:Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, p0, LX/1RDo;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v1, LX/1RED;->LIZ:LX/1RED;

    const/16 v0, 0x8

    invoke-static {v3, v2, v0, v1}, LX/1Mru;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILX/0B50;)Z

    iget-object v2, p0, LX/1RDo;->LIZ:Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;

    const/16 v1, 0x12c

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/profile/business/ad/ad/UserProfileADAssemV2;->Vt(IZ)V

    return-void
.end method
