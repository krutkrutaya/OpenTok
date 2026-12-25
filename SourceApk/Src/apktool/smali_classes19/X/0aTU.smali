.class public final LX/0aTU;
.super LX/0aon;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0afa;


# direct methods
.method public constructor <init>(LX/0afa;)V
    .locals 0

    iput-object p1, p0, LX/0aTU;->LIZ:LX/0afa;

    invoke-direct {p0}, LX/0aon;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;LX/0Mio;)Z
    .locals 1

    iget-object v0, p0, LX/0aTU;->LIZ:LX/0afa;

    iget-object v0, v0, LX/0afa;->LLLJL:LX/0aTO;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0aTO;->LIZIZ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;LX/0Mio;)V
    .locals 1

    invoke-static {p3}, LX/0aQ7;->LIZ(LX/0Mio;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0aTU;->LIZ:LX/0afa;

    iget-object v0, v0, LX/0afa;->LLLJL:LX/0aTO;

    invoke-interface {v0, p1, p2}, LX/0aTO;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Z

    return-void
.end method
