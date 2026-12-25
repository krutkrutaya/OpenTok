.class public abstract Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;
.super Lcom/ss/android/ugc/aweme/share/base/download/configuration/protocol/DownloadMobProtocol;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<CONTEXT:",
        "LX/1Uko;",
        ">",
        "Lcom/ss/android/ugc/aweme/share/base/download/configuration/protocol/DownloadMobProtocol<",
        "TCONTEXT;>;"
    }
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:Lorg/json/JSONObject;

.field public LLJJJ:Ljava/lang/String;

.field public LLJJJIL:Ljava/lang/String;

.field public LLJJJJ:J

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:Ljava/lang/String;

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Z

.field public LLJLLIL:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLJLLL:Ljava/lang/Integer;

.field public LLJZ:Ljava/lang/String;

.field public LLJZIJLIL:I

.field public LLL:LX/1V5G;

.field public LLLF:LX/1V5I;

.field public LLLFF:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/share/base/download/configuration/protocol/DownloadMobProtocol;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LL:J

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LLJJJ:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LLJJJIL:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LLJJJJLIIL:Ljava/lang/String;

    new-instance v2, Landroid/util/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LLJLLIL:Landroid/util/Pair;

    const/16 v0, 0x64

    iput v0, p0, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LLJZIJLIL:I

    new-instance v0, LX/1V5G;

    invoke-direct {v0}, LX/1V5G;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LLL:LX/1V5G;

    new-instance v0, LX/1V5I;

    invoke-direct {v0}, LX/1V5I;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LLLF:LX/1V5I;

    return-void
.end method

.method public static LJIJJLI(Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LL:J

    const-string v0, "download_time"

    iput-object v0, p0, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LLJJIJI:Ljava/lang/String;

    iput-object p1, p0, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LLJJIJIL:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public bridge synthetic LIZ(LX/1V4c;)Z
    .locals 1

    check-cast p1, LX/1Uko;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LJIJI(LX/1Uko;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZJ()V
    .locals 12

    sget-object v4, Lcom/bytedance/provider/impl/GScope;->LL:Lcom/bytedance/provider/impl/GScope;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LLJJJJ:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {}, LX/09Yp;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v6, "1"

    :goto_0
    const/4 v7, 0x0

    const/16 v11, 0x3c

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-static/range {v4 .. v11}, LX/1MX9;->LIZJ(Lcom/bytedance/provider/impl/GScope;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;I)V

    const-class v0, Lcom/ss/android/ugc/aweme/share/download/event/newet/DownloadCancelEvent;

    invoke-static {v0}, LX/1MX9;->LIZ(Ljava/lang/Class;)V

    const/4 v0, 0x0

    sput-boolean v0, LX/09Yp;->LIZIZ:Z

    sput-boolean v0, LX/09Yp;->LIZJ:Z

    return-void

    :cond_0
    const-string v6, "0"

    goto :goto_0
.end method

.method public final LIZLLL()V
    .locals 12

    sget-object v4, Lcom/bytedance/provider/impl/GScope;->LL:Lcom/bytedance/provider/impl/GScope;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LLJJJJ:J

    sub-long/2addr v2, v0

    iget v1, p0, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LLJZIJLIL:I

    iget-object v8, p0, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LLJLLL:Ljava/lang/Integer;

    iget-object v9, p0, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LLJZ:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x2

    invoke-static/range {v4 .. v11}, LX/1MX9;->LIZJ(Lcom/bytedance/provider/impl/GScope;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;I)V

    const-class v0, Lcom/ss/android/ugc/aweme/share/download/event/newet/DownloadFinishEvent;

    invoke-static {v0}, LX/1MX9;->LIZ(Ljava/lang/Class;)V

    return-void
.end method

.method public final LJ()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LLJJJJ:J

    const-class v0, Lcom/ss/android/ugc/aweme/share/download/event/newet/DownloadEvent;

    invoke-static {v0}, LX/1MX9;->LIZ(Ljava/lang/Class;)V

    return-void
.end method

.method public LJFF()V
    .locals 12

    sget-object v4, Lcom/bytedance/provider/impl/GScope;->LL:Lcom/bytedance/provider/impl/GScope;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LLJJJJ:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v11, 0x1a

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v4 .. v11}, LX/1MX9;->LIZJ(Lcom/bytedance/provider/impl/GScope;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;I)V

    const-class v0, Lcom/ss/android/ugc/aweme/share/download/event/newet/DownloadFinishEvent;

    invoke-static {v0}, LX/1MX9;->LIZ(Ljava/lang/Class;)V

    return-void
.end method

.method public LJI()V
    .locals 9

    iget-object v0, p0, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LLL:LX/1V5G;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    const/4 v1, 0x0

    const-string v7, ""

    const/4 v2, -0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v8, v1

    invoke-static/range {v1 .. v8}, LX/1V5G;->LIZ(IIJJLjava/lang/String;Z)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feedback/runtime/behavior/IRuntimeBehaviorService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feedback/runtime/behavior/IRuntimeBehaviorService;

    const-string v0, "download_cancel"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/feedback/runtime/behavior/IRuntimeBehaviorService;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public LJII(ILjava/lang/String;Ljava/lang/String;)V
    .locals 11

    iget-object v0, p0, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LLL:LX/1V5G;

    iput-object p3, v0, LX/1V5G;->LIZ:Ljava/lang/String;

    new-instance v1, Lcom/ss/android/socialbase/downloader/exception/BaseException;

    move v3, p1

    invoke-direct {v1, v3, p2}, Lcom/ss/android/socialbase/downloader/exception/BaseException;-><init>(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LLL:LX/1V5G;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-wide/16 v7, -0x1

    invoke-virtual {v1}, Lcom/ss/android/socialbase/downloader/exception/BaseException;->getErrorMessage()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x1

    const/4 v4, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v10}, LX/1V5G;->LIZ(IIJJLjava/lang/String;Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    if-lez v3, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LLLFF:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPrivate(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x50

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feedback/runtime/behavior/IRuntimeBehaviorService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feedback/runtime/behavior/IRuntimeBehaviorService;

    const-string v0, "download_error"

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/feedback/runtime/behavior/IRuntimeBehaviorService;->event(Ljava/lang/String;Ljava/lang/String;)V

    iput v10, p0, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LLJZIJLIL:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LLJLLL:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LLJZ:Ljava/lang/String;

    return-void
.end method

.method public final LJIIIIZZ(IILjava/lang/String;)V
    .locals 8

    iput p1, p0, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LLJJJJJIL:I

    iget-object v0, p0, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LLL:LX/1V5G;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    const/4 v1, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, p3

    move v0, p2

    move v7, v1

    invoke-static/range {v0 .. v7}, LX/1V5G;->LIZ(IIJJLjava/lang/String;Z)V

    return-void
.end method

.method public LJIIIZ(Ljava/lang/String;)V
    .locals 19

    sget-object v3, Lcom/bytedance/provider/impl/GScope;->LL:Lcom/bytedance/provider/impl/GScope;

    new-instance v4, LX/1MX7;

    move-object/from16 v2, p0

    iget-boolean v0, v2, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LLJJL:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_0

    const/4 v5, 0x1

    :goto_0
    const-string v6, ""

    const-wide/16 v7, 0x0

    const-wide/16 v11, -0x1

    const/4 v13, -0x1

    const/16 v16, 0x0

    move-object v4, v4

    move-wide v9, v7

    move v14, v13

    move v15, v13

    move-object/from16 v17, v16

    move-object/from16 v18, v6

    invoke-direct/range {v4 .. v18}, LX/1MX7;-><init>(ILjava/lang/String;JJJIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-class v1, LX/1MX7;

    const-string v0, "Download"

    invoke-static {v3, v4, v1, v0}, LX/04mh;->LIZIZ(LX/03cw;LX/03nj;Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LLL:LX/1V5G;

    move-object/from16 v1, p1

    iput-object v1, v0, LX/1V5G;->LIZ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget v1, v2, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LLJJJJJIL:I

    iput-wide v4, v0, LX/1V5G;->LIZIZ:J

    iget-object v0, v0, LX/1V5G;->LIZ:Ljava/lang/String;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v13, 0x1bc

    move-object v3, v3

    move-object v4, v0

    move-object/from16 v6, v16

    move-object/from16 v7, v16

    move-object/from16 v8, v16

    move-object/from16 v9, v16

    move-object/from16 v11, v16

    move-object/from16 v12, v16

    invoke-static/range {v3 .. v13}, LX/1MX9;->LIZIZ(Lcom/bytedance/provider/impl/GScope;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    const-class v0, Lcom/ss/android/ugc/aweme/share/download/event/newet/DownloadStartEvent;

    invoke-static {v0}, LX/1MX9;->LIZ(Ljava/lang/Class;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feedback/runtime/behavior/IRuntimeBehaviorService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feedback/runtime/behavior/IRuntimeBehaviorService;

    const-string v0, "download_start"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/feedback/runtime/behavior/IRuntimeBehaviorService;->LIZ(Ljava/lang/String;)V

    const-string v0, "download"

    invoke-static {v2, v0}, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LJIJJLI(Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public LJIIJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    iget-object v0, p0, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LLL:LX/1V5G;

    iput-object p2, v0, LX/1V5G;->LIZ:Ljava/lang/String;

    move-object v5, p1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LLL:LX/1V5G;

    iget-wide v3, v0, LX/1V5G;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feedback/runtime/behavior/IRuntimeBehaviorService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feedback/runtime/behavior/IRuntimeBehaviorService;

    const-string v0, "download_success"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/feedback/runtime/behavior/IRuntimeBehaviorService;->LIZ(Ljava/lang/String;)V

    iget-object v10, p0, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LLL:LX/1V5G;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, v10, LX/1V5G;->LIZIZ:J

    sub-long v8, v6, v0

    new-instance v4, LX/1V5F;

    invoke-direct/range {v4 .. v10}, LX/1V5F;-><init>(Ljava/lang/String;JJLX/1V5G;)V

    invoke-static {v4}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LJIJJ()V

    :cond_1
    return-void
.end method

.method public final LJIIJJI(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LLJZIJLIL:I

    const/16 v0, -0x2711

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LLJLLL:Ljava/lang/Integer;

    iput-object p1, p0, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LLJZ:Ljava/lang/String;

    return-void
.end method

.method public LJIILIIL(ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LLJZIJLIL:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LLJLLL:Ljava/lang/Integer;

    const-string v0, "mute_audio"

    iput-object v0, p0, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LLJZ:Ljava/lang/String;

    return-void
.end method

.method public LJIILJJIL()V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feedback/runtime/behavior/IRuntimeBehaviorService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feedback/runtime/behavior/IRuntimeBehaviorService;

    const-string v0, "water_mark_cancel"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/feedback/runtime/behavior/IRuntimeBehaviorService;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public LJIILL(ILjava/lang/String;Ljava/lang/String;)V
    .locals 5

    sget-object v4, Lcom/bytedance/provider/impl/GScope;->LL:Lcom/bytedance/provider/impl/GScope;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v4, v0, v3, v2, v1}, LX/1MX9;->LIZLLL(Lcom/bytedance/provider/impl/GScope;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LLLF:LX/1V5I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/share/download/event/newet/ClientWatermarkEndEvent;

    invoke-static {v0}, LX/1MX9;->LIZ(Ljava/lang/Class;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feedback/runtime/behavior/IRuntimeBehaviorService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feedback/runtime/behavior/IRuntimeBehaviorService;

    const-string v0, "water_mark_error"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/feedback/runtime/behavior/IRuntimeBehaviorService;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x2

    iput v0, p0, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LLJZIJLIL:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LLJLLL:Ljava/lang/Integer;

    const-string v0, "water_mark"

    iput-object v0, p0, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LLJZ:Ljava/lang/String;

    return-void
.end method

.method public LJIILLIIL()V
    .locals 15

    sget-object v3, Lcom/bytedance/provider/impl/GScope;->LL:Lcom/bytedance/provider/impl/GScope;

    new-instance v4, LX/1MXA;

    iget-object v6, p0, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LLJJJ:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LLJJL:Z

    iget-boolean v11, p0, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v14, 0x1

    const-wide/16 v8, -0x1

    const/4 v7, 0x0

    const-string v10, ""

    move-wide v12, v8

    invoke-direct/range {v4 .. v14}, LX/1MXA;-><init>(ZLjava/lang/String;IJLjava/lang/String;ZJZ)V

    const-class v1, LX/1MXA;

    const-string v0, "Download"

    invoke-static {v3, v4, v1, v0}, LX/04mh;->LIZIZ(LX/03cw;LX/03nj;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v3, v2, v1, v1, v0}, LX/1MX9;->LIZLLL(Lcom/bytedance/provider/impl/GScope;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LLLF:LX/1V5I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/share/download/event/newet/ClientWatermarkStartEvent;

    invoke-static {v0}, LX/1MX9;->LIZ(Ljava/lang/Class;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feedback/runtime/behavior/IRuntimeBehaviorService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feedback/runtime/behavior/IRuntimeBehaviorService;

    const-string v0, "water_mark_start"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/feedback/runtime/behavior/IRuntimeBehaviorService;->LIZ(Ljava/lang/String;)V

    const-string v0, "add_watermark"

    invoke-static {p0, v0}, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LJIJJLI(Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIJ()V
    .locals 5

    sget-object v4, Lcom/bytedance/provider/impl/GScope;->LL:Lcom/bytedance/provider/impl/GScope;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v0, v3, v1, v2}, LX/1MX9;->LIZLLL(Lcom/bytedance/provider/impl/GScope;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LLLF:LX/1V5I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/share/download/event/newet/ClientWatermarkEndEvent;

    invoke-static {v0}, LX/1MX9;->LIZ(Ljava/lang/Class;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feedback/runtime/behavior/IRuntimeBehaviorService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feedback/runtime/behavior/IRuntimeBehaviorService;

    const-string v0, "water_mark_success"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/feedback/runtime/behavior/IRuntimeBehaviorService;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LJIJJ()V

    return-void
.end method

.method public LJIJI(LX/1Uko;)V
    .locals 18

    const-wide/16 v2, -0x1

    move-object/from16 v1, p0

    iput-wide v2, v1, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LL:J

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LLJJIJI:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LLJJIJIL:Lorg/json/JSONObject;

    const-wide/16 v2, 0x0

    iput-wide v2, v1, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LLJJJJ:J

    const/4 v9, 0x0

    iput v9, v1, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LLJJJJJIL:I

    iput-object v0, v1, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LLJLLL:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LLJZ:Ljava/lang/String;

    const/16 v0, 0x64

    iput v0, v1, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LLJZIJLIL:I

    move-object/from16 v3, p1

    iget-object v0, v3, LX/1Uko;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v0, v1, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LLLFF:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v0, LX/1V5G;

    invoke-direct {v0}, LX/1V5G;-><init>()V

    iput-object v0, v1, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LLL:LX/1V5G;

    new-instance v0, LX/1V5I;

    invoke-direct {v0}, LX/1V5I;-><init>()V

    iput-object v0, v1, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LLLF:LX/1V5I;

    invoke-virtual {v3}, LX/1Uko;->LJIIIZ()Z

    move-result v0

    iput-boolean v0, v1, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LLJJL:Z

    invoke-virtual {v3}, LX/1Uko;->LJIIJ()Z

    move-result v0

    iput-boolean v0, v1, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v3}, LX/1Uko;->LJIIJJI()Z

    move-result v0

    iput-boolean v0, v1, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LLJL:Z

    invoke-virtual {v3}, LX/1Uko;->LJFF()Z

    move-result v0

    iput-boolean v0, v1, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LLJLIL:Z

    invoke-virtual {v3}, LX/1Uko;->LJIIIIZZ()Z

    move-result v0

    iput-boolean v0, v1, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LLJLILLLLZIIL:Z

    invoke-virtual {v3}, LX/1Uko;->LJII()Z

    move-result v0

    iput-boolean v0, v1, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LLJLL:Z

    invoke-virtual {v3}, LX/1Uko;->LIZJ()Landroid/util/Pair;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LLJLLIL:Landroid/util/Pair;

    iget-object v0, v3, LX/1Uko;->LJI:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LLJJJIL:Ljava/lang/String;

    iget-object v0, v3, LX/1V4c;->LJ:Ljava/lang/String;

    const-string v6, ""

    if-nez v0, :cond_0

    move-object v0, v6

    :cond_0
    iput-object v0, v1, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v3}, LX/1Uko;->LJ()V

    invoke-virtual {v3}, LX/1Uko;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LLJJJJLIIL:Ljava/lang/String;

    sget-object v2, Lcom/bytedance/provider/impl/GScope;->LL:Lcom/bytedance/provider/impl/GScope;

    new-instance v4, LX/1MX8;

    iget-object v0, v3, LX/1V4c;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v0

    invoke-virtual {v0}, LX/05AF;->getFromGroupId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    move-object v5, v6

    :cond_1
    iget-object v0, v3, LX/1V4c;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v0

    invoke-virtual {v0}, LX/05AF;->getNewsId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v6, v0

    :cond_2
    iget-object v0, v3, LX/1V4c;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v0

    invoke-virtual {v0}, LX/05AF;->getInboxLogExtra()Ljava/util/HashMap;

    move-result-object v7

    iget-object v8, v1, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LLJJJJLIIL:Ljava/lang/String;

    iget-boolean v0, v1, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LLJL:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v1, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LLJLIL:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LLJLL:Z

    if-nez v0, :cond_3

    iget-object v0, v1, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LLJLLIL:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v9, 0x1

    :cond_3
    const-string v17, ""

    const-string v10, "0"

    const-wide/16 v11, -0x1

    const/4 v13, -0x1

    const/4 v14, 0x0

    const/16 v16, 0x64

    move-object v15, v14

    invoke-direct/range {v4 .. v17}, LX/1MX8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;ZLjava/lang/String;JILjava/lang/Integer;Ljava/lang/String;ILjava/lang/String;)V

    const-class v1, LX/1MX8;

    const-string v0, "Download"

    invoke-static {v2, v4, v1, v0}, LX/04mh;->LIZIZ(LX/03cw;LX/03nj;Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIJJ()V
    .locals 5

    invoke-static {}, Lcom/ss/android/ugc/aweme/common/MobClick;->obtain()Lcom/ss/android/ugc/aweme/common/MobClick;

    move-result-object v4

    iget-object v0, p0, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/common/MobClick;->setEventName(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/common/MobClick;

    iget-object v0, p0, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/common/MobClick;->setLabelName(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/common/MobClick;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LL:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/common/MobClick;->setValue(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/common/MobClick;

    iget-object v0, p0, Lcom/ss/android/ugc/trill/download/protocol/mob/AwemeDefaultDownloadMobProtocol;->LLJJIJIL:Lorg/json/JSONObject;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/common/MobClick;->setJsonObject(Lorg/json/JSONObject;)Lcom/ss/android/ugc/aweme/common/MobClick;

    invoke-static {v4}, LX/047M;->onEvent(Lcom/ss/android/ugc/aweme/common/MobClick;)V

    return-void
.end method
