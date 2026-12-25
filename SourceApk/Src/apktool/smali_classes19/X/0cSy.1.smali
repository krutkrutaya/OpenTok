.class public final LX/0cSy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0cQV;


# instance fields
.field public final synthetic LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;

.field public final synthetic LIZJ:LX/09dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09dS<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJI:LX/07k3;

.field public final synthetic LJII:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJIIIIZZ:Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;

.field public final synthetic LJIIIZ:LX/038Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Z<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJIIJ:J

.field public final synthetic LJIIJJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Set;Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;LX/09dY;Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;LX/07k3;Ljava/util/Set;Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;LX/038Z;JLkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0cSy;->LIZ:Ljava/util/Set;

    iput-object p2, p0, LX/0cSy;->LIZIZ:Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;

    iput-object p3, p0, LX/0cSy;->LIZJ:LX/09dS;

    iput-object p4, p0, LX/0cSy;->LIZLLL:Ljava/util/Set;

    iput-object p5, p0, LX/0cSy;->LJ:Ljava/util/Set;

    iput-object p6, p0, LX/0cSy;->LJFF:Ljava/util/Map;

    iput-object p7, p0, LX/0cSy;->LJI:LX/07k3;

    iput-object p8, p0, LX/0cSy;->LJII:Ljava/util/Set;

    iput-object p9, p0, LX/0cSy;->LJIIIIZZ:Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;

    iput-object p10, p0, LX/0cSy;->LJIIIZ:LX/038Z;

    iput-wide p11, p0, LX/0cSy;->LJIIJ:J

    iput-object p13, p0, LX/0cSy;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p2, p3}, LX/0cSy;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0cSy;->LIZ:Ljava/util/Set;

    iget-object v2, v0, LX/0cSy;->LIZIZ:Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;

    iget-object v3, v0, LX/0cSy;->LIZJ:LX/09dS;

    iget-object v4, v0, LX/0cSy;->LIZLLL:Ljava/util/Set;

    iget-object v5, v0, LX/0cSy;->LJ:Ljava/util/Set;

    iget-object v6, v0, LX/0cSy;->LJFF:Ljava/util/Map;

    iget-object v7, v0, LX/0cSy;->LJI:LX/07k3;

    iget-object v8, v0, LX/0cSy;->LJII:Ljava/util/Set;

    iget-object v9, v0, LX/0cSy;->LJIIIIZZ:Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;

    iget-object v10, v0, LX/0cSy;->LJIIIZ:LX/038Z;

    iget-wide v11, v0, LX/0cSy;->LJIIJ:J

    iget-object v13, v0, LX/0cSy;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x0

    const-string v17, ""

    move-object/from16 v15, p2

    move-object/from16 v14, p1

    invoke-static/range {v1 .. v17}, LX/0cSz;->invokeSuspend$result(Ljava/util/Set;Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;LX/09dS;Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;LX/07k3;Ljava/util/Set;Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;LX/038Z;JLkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public final onError(Ljava/lang/String;ILjava/lang/String;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0cSy;->LIZ:Ljava/util/Set;

    iget-object v2, v0, LX/0cSy;->LIZIZ:Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;

    iget-object v3, v0, LX/0cSy;->LIZJ:LX/09dS;

    iget-object v4, v0, LX/0cSy;->LIZLLL:Ljava/util/Set;

    iget-object v5, v0, LX/0cSy;->LJ:Ljava/util/Set;

    iget-object v6, v0, LX/0cSy;->LJFF:Ljava/util/Map;

    iget-object v7, v0, LX/0cSy;->LJI:LX/07k3;

    iget-object v8, v0, LX/0cSy;->LJII:Ljava/util/Set;

    iget-object v9, v0, LX/0cSy;->LJIIIIZZ:Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;

    iget-object v10, v0, LX/0cSy;->LJIIIZ:LX/038Z;

    iget-wide v11, v0, LX/0cSy;->LJIIJ:J

    iget-object v13, v0, LX/0cSy;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    move-object/from16 v17, p3

    move/from16 v16, p2

    move-object/from16 v14, p1

    invoke-static/range {v1 .. v17}, LX/0cSz;->invokeSuspend$result(Ljava/util/Set;Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;LX/09dS;Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;LX/07k3;Ljava/util/Set;Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;LX/038Z;JLkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
