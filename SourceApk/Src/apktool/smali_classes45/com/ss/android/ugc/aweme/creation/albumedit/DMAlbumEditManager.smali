.class public final Lcom/ss/android/ugc/aweme/creation/albumedit/DMAlbumEditManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/creation/albumedit/IDMAlbumEditManager;


# static fields
.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/creation/albumedit/DMAlbumEditManager;

.field public static final LIZJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/1IVS<",
            "LX/0usa;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJFF:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final LJI:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LJII:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/1Y6B;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIIIZZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static final LJIIIZ:LX/02zH;

.field public static final LJIIJ:LX/03SV;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/ss/android/ugc/aweme/creation/albumedit/DMAlbumEditManager;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/creation/albumedit/DMAlbumEditManager;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/creation/albumedit/DMAlbumEditManager;->LIZIZ:Lcom/ss/android/ugc/aweme/creation/albumedit/DMAlbumEditManager;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/creation/albumedit/DMAlbumEditManager;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/creation/albumedit/DMAlbumEditManager;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/creation/albumedit/DMAlbumEditManager;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v2, Lcom/ss/android/ugc/aweme/creation/albumedit/DMAlbumEditManager;->LJFF:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/creation/albumedit/DMAlbumEditManager;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/creation/albumedit/DMAlbumEditManager;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/ss/android/ugc/aweme/creation/albumedit/DMAlbumEditManager;->LJIIIIZZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/16 v0, 0x3b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/creation/albumedit/DMAlbumEditManager;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/creation/albumedit/DMAlbumEditManager;->LJIIJ:LX/03SV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJI(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 7

    sget-object v6, Lcom/ss/android/ugc/aweme/creation/albumedit/DMAlbumEditManager;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return v3

    :cond_0
    sget-object v5, Lcom/ss/android/ugc/aweme/creation/albumedit/DMAlbumEditManager;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v2, 0x1

    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    return v3

    :cond_1
    invoke-static {v4}, LX/0uCi;->LIZ(Ljava/lang/String;)LX/0uCj;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0uCj;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v6, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/ss/android/ugc/aweme/creation/albumedit/DMAlbumEditManager;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1IVS;

    if-eqz v1, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;->LIZIZ:Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;

    invoke-virtual {v0, v1, v4}, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;->LJFF(LX/1IVS;Ljava/lang/String;)V

    :cond_3
    sget-object v1, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;->LIZIZ:Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;

    const-string v0, "dm_album_edit_return_cancel"

    invoke-virtual {v1, v4, v0}, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x23

    invoke-static {v0, v4, v4}, Lkotlin/text/c0;->LJL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/services/dm/DMPath;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/services/dm/DMPath;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v3}, Lcom/ss/android/ugc/aweme/services/dm/DMPath;->getAlbumEditOutputDir(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/creation/albumedit/DMAlbumEditManager;->LJII(Ljava/lang/String;)V

    return v2

    :cond_4
    return v3
.end method

.method public static LJII(Ljava/lang/String;)V
    .locals 4

    sget-object v3, Lcom/ss/android/ugc/aweme/creation/albumedit/DMAlbumEditManager;->LJIIJ:LX/03SV;

    new-instance v2, LX/0a9c;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0a9c;-><init>(Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static LJIIIIZZ(Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/02xh;

    invoke-direct {v0, p0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/creation/albumedit/DMAlbumEditManager;->LJII(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static LJIIIZ(Ljava/lang/String;Ljava/lang/String;LX/1IVS;)V
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/creation/albumedit/DMAlbumEditManager;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/ss/android/ugc/aweme/creation/albumedit/DMAlbumEditManager;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/ss/android/ugc/aweme/creation/albumedit/DMAlbumEditManager;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p2, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;->LIZIZ:Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;

    invoke-virtual {v0, p2, p1}, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;->LJFF(LX/1IVS;Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Z
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/creation/albumedit/DMAlbumEditManager;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Y6B;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, v0, LX/1Y6B;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/creation/albumedit/DMAlbumEditManager;->LJFF(Ljava/lang/String;)V

    return v1

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final LIZIZ(LX/02LM;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v3, LX/0F5n;->LIZIZ:LX/0F5n;

    const/4 v2, 0x1

    const-string v1, "dm_album_edit"

    move-object/from16 v0, p1

    invoke-virtual {v3, v0, v1, v2}, LX/0F5n;->LJFF(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/ss/android/ugc/aweme/creation/albumedit/DMAlbumEditManager;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v2, p8

    move-object/from16 v4, p7

    invoke-virtual {v1, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "content://"

    const/4 v2, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v1, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_6

    const-string v1, "file://"

    invoke-static {v3, v1, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_6

    new-instance v1, LX/02xh;

    invoke-direct {v1, v3}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v5

    :goto_0
    new-instance v3, Lcom/ss/android/ugc/aweme/im/creative/common/api/model/data/IMCreativeEditModel;

    new-instance v7, Lcom/ss/android/ugc/aweme/im/creative/common/api/model/data/IMCreativeCommonModel;

    const/16 v16, 0x0

    const/4 v10, 0x0

    const/16 v17, 0x3fff

    move-object v12, v7

    move-object/from16 v13, v16

    move-object/from16 v14, v16

    move-object/from16 v15, v16

    move-object/from16 v16, v16

    invoke-direct/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/im/creative/common/api/model/data/IMCreativeCommonModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v8, Lcom/ss/android/ugc/aweme/im/creative/common/api/model/data/DMMediaModelMirror;

    move/from16 v6, p3

    if-eqz v6, :cond_5

    const/4 v13, 0x2

    :goto_1
    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    const-string v1, "file"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v18, ""

    if-eqz v1, :cond_3

    invoke-virtual {v5}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_1

    move-object/from16 v14, v18

    :cond_1
    :goto_3
    const/16 v17, 0x1fc

    move-object v12, v8

    move-object/from16 v15, v16

    move-object/from16 v16, v16

    invoke-direct/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/im/creative/common/api/model/data/DMMediaModelMirror;-><init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/im/creative/common/api/model/data/GroupShotParam;Ljava/lang/String;I)V

    new-instance v9, Lcom/ss/android/ugc/aweme/im/creative/common/api/model/data/DMCameraModelMirror;

    const/4 v15, 0x1

    if-eqz p4, :cond_2

    move-object/from16 v18, p4

    :cond_2
    const/16 v21, -0x1806

    const/16 v22, 0x1f

    move/from16 v19, p5

    move-object/from16 v17, p6

    move-object v14, v9

    move-object/from16 v20, v16

    invoke-direct/range {v14 .. v22}, Lcom/ss/android/ugc/aweme/im/creative/common/api/model/data/DMCameraModelMirror;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;II)V

    const/16 v16, 0x7c0

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    invoke-direct/range {v3 .. v16}, Lcom/ss/android/ugc/aweme/im/creative/common/api/model/data/IMCreativeEditModel;-><init>(Ljava/lang/String;Landroid/net/Uri;ZLcom/ss/android/ugc/aweme/im/creative/common/api/model/data/IMCreativeCommonModel;Lcom/ss/android/ugc/aweme/im/creative/common/api/model/data/DMMediaModelMirror;Lcom/ss/android/ugc/aweme/im/creative/common/api/model/data/DMCameraModelMirror;Lcom/ss/android/ugc/aweme/im/creative/common/api/model/data/IMEffectModel;Lcom/ss/android/ugc/aweme/im/creative/common/api/model/data/IMStickerFontData;Lcom/ss/android/ugc/aweme/im/creative/common/api/navigation/TargetResolution;Lcom/ss/android/ugc/aweme/im/creative/common/api/model/data/PhotoSwapEditModel;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;ZI)V

    const/16 v7, 0x38

    move-object v1, v3

    move-object v2, v0

    move v3, v15

    move-object v4, v10

    move-object v5, v10

    move-object v6, v10

    invoke-static/range {v1 .. v7}, LX/0xrW;->LIZIZ(Lcom/ss/android/ugc/aweme/im/creative/common/api/model/data/IMCreativeEditModel;LX/02LM;ZLjava/lang/Long;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;I)V

    return-void

    :cond_3
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v14

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    const/4 v13, 0x3

    goto :goto_1

    :cond_6
    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    goto :goto_0
.end method

.method public final LIZJ(Ljava/lang/String;Landroid/net/Uri;LX/10X8;LX/1Q9j;)Z
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/creation/albumedit/DMAlbumEditManager;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/1Y6B;

    invoke-direct {v0, p2, p3, p4}, LX/1Y6B;-><init>(Landroid/net/Uri;LX/10X8;LX/1Q9j;)V

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL(LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Landroid/view/View;ZLX/03z4;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p5

    move-object/from16 v3, p3

    instance-of v0, v4, LX/1Y6A;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v7, v4

    check-cast v7, LX/1Y6A;

    iget v2, v7, LX/1Y6A;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/1Y6A;->LLJJJJJIL:I

    :goto_0
    iget-object v9, v7, LX/1Y6A;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/1Y6A;->LLJJJJJIL:I

    const/4 v5, 0x2

    const/4 v10, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v10, :cond_2

    if-ne v0, v5, :cond_1

    iget-object v8, v7, LX/1Y6A;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v2, v7, LX/1Y6A;->LL:Ljava/lang/Object;

    check-cast v2, LX/1Y6B;

    goto :goto_1

    :cond_0
    new-instance v7, LX/1Y6A;

    invoke-direct {v7, v8, v4}, LX/1Y6A;-><init>(Lcom/ss/android/ugc/aweme/creation/albumedit/DMAlbumEditManager;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v2, v7, LX/1Y6A;->LLJJJ:LX/1Y6B;

    iget-object v1, v7, LX/1Y6A;->LLJJIJIL:Ljava/lang/Object;

    iget-object v3, v7, LX/1Y6A;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    goto/16 :goto_2

    :cond_3
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v12, p2

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/creation/albumedit/DMAlbumEditManager;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Y6B;

    if-nez v2, :cond_4

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, v2, LX/1Y6B;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v8, v1}, Lcom/ss/android/ugc/aweme/creation/albumedit/DMAlbumEditManager;->LJFF(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-virtual {v7}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJII(Lkotlin/coroutines/CoroutineContext;)LX/03LW;

    move-result-object v0

    iput-object v0, v2, LX/1Y6B;->LIZLLL:LX/03LW;

    if-eqz p4, :cond_9

    :try_start_1
    move-object/from16 v11, p1

    iput-object v11, v7, LX/1Y6A;->LL:Ljava/lang/Object;

    iput-object v12, v7, LX/1Y6A;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v7, LX/1Y6A;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v1, v7, LX/1Y6A;->LLJJIJIL:Ljava/lang/Object;

    iput-object v2, v7, LX/1Y6A;->LLJJJ:LX/1Y6B;

    iput v10, v7, LX/1Y6A;->LLJJJJJIL:I

    new-instance v8, LX/046g;

    invoke-static {v7}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v8, v10, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v8}, LX/046g;->LJJ()V

    sget-object v0, Lcom/ss/android/ugc/aweme/creation/albumedit/DMAlbumEditManager;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1Y67;

    const/4 v13, 0x1

    new-instance v14, Lkotlin/jvm/internal/AwS537S0100000_16_I1;

    const/16 v0, 0x4b

    invoke-direct {v14, v8, v0}, Lkotlin/jvm/internal/AwS537S0100000_16_I1;-><init>(LX/046g;I)V

    new-instance v15, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x126

    invoke-direct {v15, v8, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/046g;I)V

    invoke-virtual/range {v10 .. v15}, LX/1Y67;->LIZJ(LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v9

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v9, v0, :cond_6

    invoke-static {v7}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_6
    if-ne v9, v6, :cond_7

    return-object v6

    :goto_2
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_8

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-object v4, v2, LX/1Y6B;->LIZLLL:LX/03LW;

    return-object v0

    :cond_8
    move-object v8, v9

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v8, v4

    goto :goto_5

    :cond_9
    move-object v8, v4

    :goto_3
    :try_start_2
    sget-object v0, Lcom/ss/android/ugc/aweme/creation/albumedit/DMAlbumEditManager;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_e

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v8, :cond_a

    new-instance v0, LX/02xh;

    invoke-direct {v0, v8}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_b

    :cond_a
    iget-object v1, v2, LX/1Y6B;->LIZ:Landroid/net/Uri;

    :cond_b
    iget-object v0, v2, LX/1Y6B;->LIZIZ:LX/038Y;

    iput-object v2, v7, LX/1Y6A;->LL:Ljava/lang/Object;

    iput-object v8, v7, LX/1Y6A;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v7, LX/1Y6A;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v7, LX/1Y6A;->LLJJIJIL:Ljava/lang/Object;

    iput-object v4, v7, LX/1Y6A;->LLJJJ:LX/1Y6B;

    iput v5, v7, LX/1Y6A;->LLJJJJJIL:I

    invoke-interface {v0, v1, v3, v7}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_c

    return-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_c
    :goto_4
    iput-object v4, v2, LX/1Y6B;->LIZLLL:LX/03LW;

    if-eqz v8, :cond_d

    invoke-static {v8}, Lcom/ss/android/ugc/aweme/creation/albumedit/DMAlbumEditManager;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_d
    return-object v9

    :cond_e
    :try_start_3
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iput-object v4, v2, LX/1Y6B;->LIZLLL:LX/03LW;

    if-eqz v8, :cond_f

    invoke-static {v8}, Lcom/ss/android/ugc/aweme/creation/albumedit/DMAlbumEditManager;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_f
    return-object v0

    :catchall_1
    move-exception v0

    goto :goto_5

    :catchall_2
    move-exception v0

    :goto_5
    iput-object v4, v2, LX/1Y6B;->LIZLLL:LX/03LW;

    if-eqz v8, :cond_10

    invoke-static {v8}, Lcom/ss/android/ugc/aweme/creation/albumedit/DMAlbumEditManager;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_10
    throw v0
.end method

.method public final LJ(LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZLX/0nmY;)V
    .locals 6

    sget-object v0, Lcom/ss/android/ugc/aweme/creation/albumedit/DMAlbumEditManager;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Y67;

    const/4 v5, 0x0

    move-object v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, LX/1Y67;->LIZJ(LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJFF(Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lcom/ss/android/ugc/aweme/creation/albumedit/DMAlbumEditManager;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/ss/android/ugc/aweme/creation/albumedit/DMAlbumEditManager;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Y67;

    iget-boolean v0, v3, LX/1Y67;->LIZLLL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/1Y67;->LJ:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/1Y67;->LJFF:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/1Y67;->LJ:Z

    iget-object v1, v3, LX/1Y67;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v3, LX/1Y67;->LJI:LY/ARunnableS92S0100000_43_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-string v0, "user_cancel"

    invoke-static {p1, v0}, Lcom/ss/android/ugc/aweme/creation/albumedit/DMAlbumEditManager;->LJI(Ljava/lang/String;Ljava/lang/String;)Z

    invoke-virtual {v3}, LX/1Y67;->LIZ()V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/1Y67;->LIZLLL:Z

    iput-object v2, v3, LX/1Y67;->LJII:Lkotlin/jvm/functions/Function1;

    iput-object v2, v3, LX/1Y67;->LJIIIIZZ:Ljava/lang/ref/WeakReference;

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/creation/albumedit/DMAlbumEditManager;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Y6B;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/1Y6B;->LIZLLL:LX/03LW;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, v1, LX/1Y6B;->LIZ:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/creation/albumedit/DMAlbumEditManager;->LJII(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
