.class public final LX/0xws;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.external.ui.RecordServiceBaseImpl$startDuet$2"
    f = "RecordServiceBaseImpl.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/services/external/ui/DuetConfig;

.field public final synthetic LLJJIJIIJIL:LX/0xwq;


# direct methods
.method public constructor <init>(ZLcom/ss/android/ugc/aweme/services/external/ui/DuetConfig;LX/0xwq;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/ss/android/ugc/aweme/services/external/ui/DuetConfig;",
            "LX/0xwq;",
            "LX/03z4<",
            "-",
            "LX/0xws;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0xws;->LL:Z

    iput-object p2, p0, LX/0xws;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/external/ui/DuetConfig;

    iput-object p3, p0, LX/0xws;->LLJJIJIIJIL:LX/0xwq;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/0xws;

    iget-boolean v2, p0, LX/0xws;->LL:Z

    iget-object v1, p0, LX/0xws;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/external/ui/DuetConfig;

    iget-object v0, p0, LX/0xws;->LLJJIJIIJIL:LX/0xwq;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0xws;-><init>(ZLcom/ss/android/ugc/aweme/services/external/ui/DuetConfig;LX/0xwq;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v5, "RecordServiceBaseImpl@d40c.startDuet$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0xws;->LL:Z

    const/16 v4, 0x500

    const/16 v3, 0x2d0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0xws;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/external/ui/DuetConfig;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/services/external/ui/DuetConfig;->getOriginVideo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/DuetConfig;->setMp4Path(Ljava/lang/String;)V

    iget-object v1, p0, LX/0xws;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/external/ui/DuetConfig;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/services/external/ui/DuetConfig;->getOriginVideo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/DuetConfig;->setWavPath(Ljava/lang/String;)V

    iget-object v0, p0, LX/0xws;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/external/ui/DuetConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/external/ui/DuetConfig;->getMp4Path()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/vesdk/VEUtils;->getVideoFileInfo(Ljava/lang/String;)Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    move-result-object v1

    iget-object v0, p0, LX/0xws;->LLJJIJIIJIL:LX/0xwq;

    if-eqz v1, :cond_0

    iget v3, v1, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->width:I

    iget v4, v1, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->height:I

    :cond_0
    invoke-virtual {v0, v3, v4}, LX/0xwq;->onSuccess(II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {}, LX/0xWM;->LIZ()Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/DuetVideoDownloadOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/DuetVideoDownloadOptConfig;->reuseLocalPath:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0xws;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/external/ui/DuetConfig;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/services/external/ui/DuetConfig;->getOriginVideo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/DuetConfig;->setMp4Path(Ljava/lang/String;)V

    :cond_2
    :goto_1
    iget-object v0, p0, LX/0xws;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/external/ui/DuetConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/external/ui/DuetConfig;->getMp4Path()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/vesdk/VEUtils;->getVideoFileInfo(Ljava/lang/String;)Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    move-result-object v2

    iget-object v1, p0, LX/0xws;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/external/ui/DuetConfig;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/services/external/ui/DuetConfig;->getMp4Path()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/DuetConfig;->setWavPath(Ljava/lang/String;)V

    iget-object v0, p0, LX/0xws;->LLJJIJIIJIL:LX/0xwq;

    if-eqz v2, :cond_3

    iget v3, v2, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->width:I

    iget v4, v2, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->height:I

    :cond_3
    invoke-virtual {v0, v3, v4}, LX/0xwq;->onSuccess(II)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0xws;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/external/ui/DuetConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/external/ui/DuetConfig;->getMp4Path()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Bf;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0xws;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/external/ui/DuetConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/external/ui/DuetConfig;->getOriginVideo()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0xws;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/external/ui/DuetConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/external/ui/DuetConfig;->getMp4Path()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0BmN;->LJFF(Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_1
.end method
