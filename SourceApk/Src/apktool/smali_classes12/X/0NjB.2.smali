.class public final LX/0NjB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Bbz;


# instance fields
.field public volatile LIZ:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInfoData;

.field public LIZIZ:Z

.field public LIZJ:Z

.field public LIZLLL:Z

.field public final LJ:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Bgf;->LIZ()Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInfoData;

    move-result-object v0

    iput-object v0, p0, LX/0NjB;->LIZ:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInfoData;

    invoke-static {}, LX/0BfV;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "key_edm_need_show_consent"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0NjB;->LIZIZ:Z

    invoke-static {}, LX/0BfV;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "key_edm_need_show_subscribe"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0NjB;->LIZJ:Z

    invoke-static {}, LX/0BfV;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "key_sms_need_show_consent"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0NjB;->LIZLLL:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/0NjB;->LJ:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 1

    iget-object v0, p0, LX/0NjB;->LJ:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object v0
.end method

.method public final LIZIZ(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0NjB;->LIZIZ:Z

    return-void
.end method

.method public final LIZJ()Z
    .locals 1

    iget-boolean v0, p0, LX/0NjB;->LIZIZ:Z

    return v0
.end method

.method public final LIZLLL(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0NjB;->LIZJ:Z

    return-void
.end method

.method public final LJ(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0NjB;->LIZLLL:Z

    return-void
.end method

.method public final LJFF()Z
    .locals 1

    iget-boolean v0, p0, LX/0NjB;->LIZJ:Z

    return v0
.end method

.method public final LJI()Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInfoData;
    .locals 1

    iget-object v0, p0, LX/0NjB;->LIZ:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInfoData;

    return-object v0
.end method

.method public final LJII()Z
    .locals 1

    iget-boolean v0, p0, LX/0NjB;->LIZLLL:Z

    return v0
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInfoData;)V
    .locals 0

    iput-object p1, p0, LX/0NjB;->LIZ:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInfoData;

    return-void
.end method
