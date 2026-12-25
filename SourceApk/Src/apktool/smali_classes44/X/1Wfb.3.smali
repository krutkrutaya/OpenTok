.class public final LX/1Wfb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03cI;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03cI<",
        "LX/06jc;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

.field public final LIZIZ:Lcom/ss/android/ugc/playerkit/session/Session;

.field public final LIZJ:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;Lcom/ss/android/ugc/playerkit/session/Session;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Wfb;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    iput-object p2, p0, LX/1Wfb;->LIZIZ:Lcom/ss/android/ugc/playerkit/session/Session;

    iput-boolean p3, p0, LX/1Wfb;->LIZJ:Z

    return-void
.end method


# virtual methods
.method public final synthetic LIZ()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final get()Ljava/lang/Object;
    .locals 4

    sget-object v2, LX/0JKk;->LIZJ:LX/0JKk;

    iget-object v0, p0, LX/1Wfb;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlKey()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0JKk;->LIZ:LX/1Wfj;

    if-nez v0, :cond_0

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->LIZJ()LX/03WJ;

    move-result-object v0

    iget-object v0, v0, LX/03WJ;->LIZ:LX/03WP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1Wfj;

    invoke-direct {v0}, LX/1Wfj;-><init>()V

    iput-object v0, v2, LX/0JKk;->LIZ:LX/1Wfj;

    :cond_0
    iget-object v0, v2, LX/0JKk;->LIZ:LX/1Wfj;

    invoke-virtual {v2, v1}, LX/0JKk;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06gE;->LIZ()LX/06hG;

    move-result-object v3

    iget-object v0, p0, LX/1Wfb;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    invoke-static {v0}, LX/0K34;->LJ(Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v2

    iget-object v0, p0, LX/1Wfb;->LIZIZ:Lcom/ss/android/ugc/playerkit/session/Session;

    iget-object v1, v0, Lcom/ss/android/ugc/playerkit/session/Session;->playerType:LX/03hN;

    iget-boolean v0, p0, LX/1Wfb;->LIZJ:Z

    invoke-virtual {v3, v2, v1, v0}, LX/06hG;->LIZIZ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;LX/03hN;Z)LX/06jc;

    move-result-object v0

    return-object v0
.end method
