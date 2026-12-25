.class public final LX/13FJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/135m;


# instance fields
.field public final synthetic LIZ:Z

.field public final synthetic LIZIZ:LX/13FO;

.field public final synthetic LIZJ:LX/13Bs;


# direct methods
.method public constructor <init>(LX/13Bs;LX/13FO;Z)V
    .locals 0

    iput-boolean p3, p0, LX/13FJ;->LIZ:Z

    iput-object p2, p0, LX/13FJ;->LIZIZ:LX/13FO;

    iput-object p1, p0, LX/13FJ;->LIZJ:LX/13Bs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ZLcom/ss/android/ugc/aweme/minis/model/NetworkResponse;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse<",
            "Lcom/ss/android/ugc/aweme/minis/model/TiktokMinisLinkResponse;",
            ">;)V"
        }
    .end annotation

    const/4 v3, 0x0

    if-eqz p2, :cond_0

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/TiktokMinisLinkResponse;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/minis/model/TiktokMinisLinkResponse;->minisLink:Ljava/lang/String;

    :cond_0
    iget-boolean v0, p0, LX/13FJ;->LIZ:Z

    if-eqz v0, :cond_1

    if-eqz v3, :cond_2

    const/4 v2, 0x1

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->errorCode:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/13FJ;->LIZJ:LX/13Bs;

    sget-object v0, LX/0qjL;->LIZ:Lcom/google/gson/Gson;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "minis_drama_copy_link_default_definition_enabled"

    invoke-static {v0, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0qjL;->LIZ(Ljava/lang/String;LX/13Bs;Z)Ljava/lang/String;

    move-result-object v3

    :cond_1
    if-eqz v3, :cond_2

    iget-object v2, p0, LX/13FJ;->LIZIZ:LX/13FO;

    iget-object v0, v2, LX/13FO;->LIZ:Landroid/app/Activity;

    invoke-static {v0, v3}, LX/12Pb;->LIZ(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v1, LX/05XK;

    iget-object v0, v2, LX/13FO;->LIZ:Landroid/app/Activity;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f110786

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    const v0, 0x7f010c78

    invoke-virtual {v1, v0}, LX/05XK;->LJII(I)V

    const v0, 0x7f0603f7

    invoke-virtual {v1, v0}, LX/05XK;->LJIIIZ(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_2
    iget-object v0, p0, LX/13FJ;->LIZIZ:LX/13FO;

    invoke-virtual {v0}, LX/13FO;->LIZ()V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchMinisLink, isSuccess:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method
