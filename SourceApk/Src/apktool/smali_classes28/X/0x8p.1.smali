.class public final LX/0x8p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xRn;


# instance fields
.field public final synthetic LIZ:LX/0x8n;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/w0;


# direct methods
.method public constructor <init>(LX/0x8n;Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/w0;)V
    .locals 0

    iput-object p1, p0, LX/0x8p;->LIZ:LX/0x8n;

    iput-object p2, p0, LX/0x8p;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/w0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0wpa;)Z
    .locals 5

    iget-object v0, p0, LX/0x8p;->LIZ:LX/0x8n;

    invoke-virtual {v0}, LX/0x8n;->getCameraApiComponent()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->eU1()Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->LIZLLL()J

    move-result-wide v3

    iget-object v0, p0, LX/0x8p;->LIZ:LX/0x8n;

    invoke-virtual {v0}, LX/0x8n;->getCameraApiComponent()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->eU1()Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->LJ()J

    move-result-wide v1

    cmp-long v0, v3, v1

    const/4 v3, 0x0

    if-ltz v0, :cond_1

    iget-object v0, p0, LX/0x8p;->LIZ:LX/0x8n;

    invoke-virtual {v0}, LX/0x8n;->getStickerApiComponent()Lcvp/b0;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, ""

    invoke-interface {v1, v3, v0}, LX/0wsx;->E81(ZLjava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/0x8p;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/w0;

    new-instance v1, LX/0wpa;

    const-string v0, "record_full"

    invoke-direct {v1, v0}, LX/0wpa;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/0xOf;->Cz(LX/0wpa;)V

    :cond_1
    return v3
.end method
