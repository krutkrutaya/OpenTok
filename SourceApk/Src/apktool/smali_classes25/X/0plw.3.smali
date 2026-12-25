.class public final LX/0plw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0plp;
.implements LX/1VlC;
.implements LX/1VkR;
.implements LX/0pVd;
.implements LX/1VlQ;


# static fields
.field public static final LLLJIL:LX/0PCD;


# instance fields
.field public final LL:LX/0plg;

.field public final LLJJIJI:Ljava/lang/Object;

.field public final LLJJIJIIJIL:LX/0pmO;

.field public volatile LLJJIJIL:Z

.field public volatile LLJJJ:Z

.field public volatile LLJJJIL:Lcom/ss/android/ttvecamera/TECameraCapture;

.field public LLJJJJ:LX/0pmJ;

.field public LLJJJJJIL:LX/0pmJ;

.field public LLJJJJLIIL:Lcom/ss/android/ttvecamera/TEFrameRateRange;

.field public LLJJL:LX/0pmQ;

.field public LLJJLIIIJLLLLLLLZ:Ljava/util/UUID;

.field public LLJL:LX/0pm0;

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:J

.field public LLJLL:Z

.field public LLJLLIL:Z

.field public LLJLLL:Z

.field public LLJZ:Z

.field public LLJZIJLIL:Z

.field public LLL:Lcom/bytedance/bpea/basics/Cert;

.field public LLLF:Z

.field public LLLFF:Z

.field public LLLFFI:J

.field public LLLFZ:Z

.field public LLLI:J

.field public LLLII:Ljava/lang/Integer;

.field public LLLIIII:J

.field public LLLIIIIL:I

.field public LLLIIIL:I

.field public LLLIIL:I

.field public LLLIILIL:Z

.field public LLLIL:Z

.field public final LLLILZ:LX/0pmL;

.field public final LLLILZJ:LX/0pm6;

.field public final LLLILZLLLI:LX/0ply;

.field public final LLLIZZ:LX/0pmY;

.field public final LLLJ:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/0pfT;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PCD;

    invoke-direct {v0}, LX/0PCD;-><init>()V

    sput-object v0, LX/0plw;->LLLJIL:LX/0PCD;

    return-void
.end method

.method public constructor <init>(LX/0plg;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0plw;->LL:LX/0plg;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0plw;->LLJJIJI:Ljava/lang/Object;

    iget-object v0, p1, LX/0plg;->LJIILIIL:LX/0pmO;

    iput-object v0, p0, LX/0plw;->LLJJIJIIJIL:LX/0pmO;

    const/4 v0, -0x1

    iput v0, p0, LX/0plw;->LLLIIL:I

    new-instance v0, LX/0pmL;

    invoke-direct {v0}, LX/0pmL;-><init>()V

    iput-object v0, p0, LX/0plw;->LLLILZ:LX/0pmL;

    new-instance v0, LX/0pm6;

    invoke-direct {v0, p0}, LX/0pm6;-><init>(LX/0plw;)V

    iput-object v0, p0, LX/0plw;->LLLILZJ:LX/0pm6;

    new-instance v1, LX/0ply;

    iget-object v2, p1, LX/0plg;->LIZIZ:LX/0pft;

    monitor-enter p1

    :try_start_0
    iget-object v3, p1, LX/0plg;->LJIILLIIL:LX/0pgF;

    const/4 v0, 0x0

    iput-object v0, p1, LX/0plg;->LJIILLIIL:LX/0pgF;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    iget-object v4, p0, LX/0plw;->LLLILZJ:LX/0pm6;

    const/16 v5, -0x1bc3

    const/16 v6, -0x1bca

    const-string v7, "TECamera/OES"

    invoke-direct/range {v1 .. v7}, LX/0ply;-><init>(LX/0pft;LX/0pgF;LX/0pmT;IILjava/lang/String;)V

    iput-object v1, p0, LX/0plw;->LLLILZLLLI:LX/0ply;

    invoke-virtual {p1}, LX/0plg;->LIZJ()LX/0pmY;

    move-result-object v0

    iput-object v0, p0, LX/0plw;->LLLIZZ:LX/0pmY;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, LX/0pfT;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0pfT;-><init>(I)V

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, LX/0plw;->LLLJ:Ljava/util/concurrent/atomic/AtomicReference;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0
.end method

.method public static LJIILL(LX/0pmJ;)V
    .locals 2

    if-eqz p0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, p0, LX/0pmJ;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0pmJ;->LIZLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x40

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0pmJ;->LJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "(min="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0pmJ;->LJFF:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",facing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0pmJ;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static LJJI(LX/0pmJ;IILjava/util/List;Lcom/ss/android/ttvecamera/TEFrameSizei;Ljava/lang/String;)V
    .locals 9

    move-object v1, p3

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    const-string v3, "["

    const-string v4, "]"

    const/4 v5, 0x0

    const/16 v0, 0x1b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS200S0000000_23_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS200S0000000_23_I1;

    move-result-object v7

    const/16 v8, 0x19

    move-object v6, v2

    invoke-static/range {v1 .. v8}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const-string v3, "null"

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "camera_size_trace getPreviewSize requested="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p0, :cond_4

    iget v0, p0, LX/0pmJ;->LIZJ:I

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x78

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz p0, :cond_3

    iget v0, p0, LX/0pmJ;->LIZLLL:I

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " normalizedTarget="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " facing="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p0, :cond_2

    iget v0, p0, LX/0pmJ;->LIZIZ:I

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " supportedPreviewSizes="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " selected="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p4, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p4, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " reason="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_2
    const/4 v0, -0x1

    goto :goto_2

    :cond_3
    const/16 v0, 0x2d0

    goto :goto_1

    :cond_4
    const/16 v0, 0x500

    goto :goto_0
.end method

.method public static LJJIIJ(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;
    .locals 0

    if-nez p0, :cond_0

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJII()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJI(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object p0

    return-object p0
.end method

.method public static LJJIJIIJIL(LX/0pmJ;)I
    .locals 3

    iget v2, p0, LX/0pmJ;->LJFF:I

    iget v1, p0, LX/0pmJ;->LJ:I

    const/16 v0, 0x1e

    if-lez v2, :cond_0

    if-gt v2, v0, :cond_0

    const/4 v0, 0x1

    if-gt v0, v1, :cond_1

    const/16 v0, 0x1f

    if-ge v1, v0, :cond_2

    if-gt v2, v1, :cond_1

    return v2

    :cond_0
    if-ge v1, v0, :cond_2

    :cond_1
    return v1

    :cond_2
    const/4 v2, 0x7

    return v2
.end method

.method public static LJJIJL(LX/0pmJ;LX/0pmJ;)Z
    .locals 2

    if-eqz p0, :cond_0

    iget v1, p0, LX/0pmJ;->LIZ:I

    iget v0, p1, LX/0pmJ;->LIZ:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0pmJ;->LIZIZ:I

    iget v0, p1, LX/0pmJ;->LIZIZ:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0pmJ;->LIZJ:I

    iget v0, p1, LX/0pmJ;->LIZJ:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0pmJ;->LIZLLL:I

    iget v0, p1, LX/0pmJ;->LIZLLL:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "te_record_camera_runtime_info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/0plw;->LJIIJ(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final LIZIZ(J)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;
    .locals 4

    iget-object v2, p0, LX/0plw;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/0plw;->LLJLLIL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0plw;->LLLF:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0plw;->LLLFZ:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0plw;->LLJLLL:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0plw;->LLJLLL:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0plw;->LLLII:Ljava/lang/Integer;

    iput-wide p1, p0, LX/0plw;->LLLI:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0plw;->LLLIIII:J

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0plw;->LLLIILIL:Z

    iput-boolean v3, p0, LX/0plw;->LLLIL:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    new-instance v1, Lkotlin/jvm/internal/AwS513S0100000_23_I1;

    const/16 v0, 0x2e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS513S0100000_23_I1;-><init>(LX/0plw;I)V

    invoke-virtual {p0, v1}, LX/0plw;->LJJIII(Lkotlin/jvm/functions/Function0;)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v2

    iget-object v1, p0, LX/0plw;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    invoke-virtual {v2}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJ()Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v3, p0, LX/0plw;->LLJLLL:Z

    invoke-virtual {p0}, LX/0plw;->LJJ()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0plw;->LLLJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pfT;

    invoke-virtual {p0, v0}, LX/0plw;->LJJIIZ(LX/0pfT;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v1

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    :try_start_2
    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LIZLLL()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LIZJ(Lcom/ss/android/ttvecamera/TECameraFrame;)V
    .locals 22

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ttvecamera/TECameraFrame;->getSize()Lcom/ss/android/ttvecamera/TEFrameSizei;

    move-result-object v6

    if-nez v6, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ttvecamera/TECameraFrame;->getFacing()I

    move-result v2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v1, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    :cond_1
    return-void

    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ttvecamera/TECameraFrame;->getRotation()I

    move-result v0

    rem-int/lit16 v0, v0, 0x168

    add-int/lit16 v0, v0, 0x168

    rem-int/lit16 v12, v0, 0x168

    const/16 v0, 0x5a

    if-eq v12, v0, :cond_4

    const/16 v0, 0xb4

    if-eq v12, v0, :cond_4

    const/16 v0, 0x10e

    if-eq v12, v0, :cond_4

    const/4 v12, 0x0

    :cond_4
    move-object/from16 v3, p0

    iget-object v4, v3, LX/0plw;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v3, LX/0plw;->LLJLLL:Z

    if-eqz v0, :cond_b

    iget-boolean v0, v3, LX/0plw;->LLLF:Z

    if-nez v0, :cond_b

    iget-boolean v0, v3, LX/0plw;->LLLFZ:Z

    if-nez v0, :cond_b

    iget-object v0, v3, LX/0plw;->LLJJJJ:LX/0pmJ;

    if-nez v0, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :cond_5
    :try_start_1
    iget v14, v6, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    iget v2, v3, LX/0plw;->LLLIIIIL:I

    if-ne v14, v2, :cond_6

    iget v5, v6, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    iget v2, v3, LX/0plw;->LLLIIIL:I

    if-ne v5, v2, :cond_6

    iget v2, v3, LX/0plw;->LLLIIL:I

    if-eq v13, v2, :cond_7

    :cond_6
    iput v14, v3, LX/0plw;->LLLIIIIL:I

    iget v2, v6, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    iput v2, v3, LX/0plw;->LLLIIIL:I

    iput v13, v3, LX/0plw;->LLLIIL:I

    :cond_7
    new-instance v9, LX/0pm0;

    iget-wide v10, v3, LX/0plw;->LLLI:J

    iget v15, v6, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ttvecamera/TECameraFrame;->getTimeStampNS()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v2, v5, v7

    const-wide/16 v5, 0x3e8

    if-lez v2, :cond_8

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ttvecamera/TECameraFrame;->getTimeStampNS()J

    move-result-wide v16

    div-long v16, v16, v5

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    iget-boolean v2, v0, LX/0pmJ;->LJI:Z

    iget-object v0, v3, LX/0plw;->LLLJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pfT;

    iget-object v0, v0, LX/0pfT;->LJII:LX/0pfU;

    move/from16 v20, v2

    move-object/from16 v21, v0

    invoke-direct/range {v9 .. v21}, LX/0pm0;-><init>(JIIIIJJZLX/0pfU;)V

    iput-object v9, v3, LX/0plw;->LLJL:LX/0pm0;

    iget-boolean v0, v3, LX/0plw;->LLJLL:Z

    if-nez v0, :cond_9

    iget-boolean v0, v3, LX/0plw;->LLJLIL:Z

    if-nez v0, :cond_9

    iput-boolean v1, v3, LX/0plw;->LLJLIL:Z

    invoke-virtual {v3}, LX/0plw;->LJJIFFI()J

    move-result-wide v1

    iget-wide v5, v3, LX/0plw;->LLLI:J

    goto :goto_2

    :cond_8
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v16

    div-long v16, v16, v5

    goto :goto_1

    :cond_9
    const-wide/16 v1, 0x0

    const-wide/16 v5, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    monitor-exit v4

    cmp-long v0, v1, v7

    if-nez v0, :cond_a

    return-void

    :cond_a
    iget-object v0, v3, LX/0plw;->LL:LX/0plg;

    iget-object v7, v0, LX/0plg;->LIZIZ:LX/0pft;

    new-instance v4, LY/ARunnableS3S0100100_23_I1;

    const/4 v0, 0x6

    invoke-direct {v4, v1, v2, v3, v0}, LY/ARunnableS3S0100100_23_I1;-><init>(JLjava/lang/Object;I)V

    new-instance v0, LY/ARunnableS0S0100200_23_I1;

    const/4 v14, 0x0

    move-object v8, v0

    move-object v9, v3

    move-wide v10, v1

    move-wide v12, v5

    invoke-direct/range {v8 .. v14}, LY/ARunnableS0S0100200_23_I1;-><init>(LX/0plw;JJI)V

    invoke-virtual {v7, v4, v0}, LX/0pmu;->LIZLLL(Ljava/lang/Runnable;Ljava/lang/Runnable;)Z

    return-void

    :cond_b
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LJ(JLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJFF(LX/0pmJ;J)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;
    .locals 13

    move-object v8, p1

    if-eqz v8, :cond_e

    iget v0, v8, LX/0pmJ;->LIZ:I

    if-nez v0, :cond_e

    invoke-virtual {v8}, LX/0pmJ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v8}, LX/0pmJ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v9, LX/03KJ;

    invoke-direct {v9}, LX/03KJ;-><init>()V

    move-object v7, p0

    iget-object v4, v7, LX/0plw;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v7, LX/0plw;->LLJLLIL:Z

    if-eqz v0, :cond_d

    iget-boolean v0, v7, LX/0plw;->LLLF:Z

    if-nez v0, :cond_d

    iget-boolean v0, v7, LX/0plw;->LLLFZ:Z

    if-nez v0, :cond_d

    iget-object v1, v7, LX/0plw;->LLJJJJ:LX/0pmJ;

    iput-object v1, v9, LX/03KJ;->element:Ljava/lang/Object;

    iget-boolean v0, v7, LX/0plw;->LLJLLL:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-static {v1, v8}, LX/0plw;->LJJIJL(LX/0pmJ;LX/0pmJ;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-boolean v0, v7, LX/0plw;->LLJLLL:Z

    if-eqz v0, :cond_1

    if-nez v3, :cond_1

    iget-object v2, v9, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, LX/0pmJ;

    invoke-static {v2, v8}, LX/0plw;->LJJIJL(LX/0pmJ;LX/0pmJ;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, v2, LX/0pmJ;->LJ:I

    iget v0, v8, LX/0pmJ;->LJ:I

    if-ne v1, v0, :cond_2

    iget v1, v2, LX/0pmJ;->LJFF:I

    iget v0, v8, LX/0pmJ;->LJFF:I

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v7}, LX/0plw;->LJIILLIIL()V

    iput-object v8, v7, LX/0plw;->LLJJJJ:LX/0pmJ;

    iput-object v8, v7, LX/0plw;->LLJJJJJIL:LX/0pmJ;

    goto :goto_1

    :cond_2
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_3
    :goto_1
    monitor-exit v4

    move-wide v10, p2

    if-nez v3, :cond_8

    if-eqz v0, :cond_4

    new-instance v0, Lkotlin/jvm/internal/AwS35S0200100_23_I1;

    const/4 v5, 0x0

    move-object v1, v7

    move-object v2, v8

    move-wide v3, v10

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS35S0200100_23_I1;-><init>(LX/0plw;LX/0pmJ;JI)V

    invoke-virtual {v7, v0}, LX/0plw;->LJJIII(Lkotlin/jvm/functions/Function0;)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v1

    invoke-static {v8}, LX/0plw;->LJIILL(LX/0pmJ;)V

    iget-object v0, v7, LX/0plw;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :cond_4
    iget-object v3, v7, LX/0plw;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    invoke-virtual {v7}, LX/0plw;->LJIILLIIL()V

    iput-object v8, v7, LX/0plw;->LLJJJJ:LX/0pmJ;

    iget-wide v1, v7, LX/0plw;->LLLI:J

    cmp-long v0, v1, v10

    if-nez v0, :cond_5

    const/4 v5, 0x0

    :cond_5
    iput-wide v10, v7, LX/0plw;->LLLI:J

    if-eqz v5, :cond_6

    invoke-virtual {v7}, LX/0plw;->LJJ()V

    :cond_6
    iget-boolean v0, v7, LX/0plw;->LLJLLL:Z

    if-eqz v0, :cond_7

    iget-object v0, v7, LX/0plw;->LLLJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pfT;

    invoke-virtual {v7, v0}, LX/0plw;->LJJIIZ(LX/0pfT;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    monitor-exit v3

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJII()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_8
    new-instance v6, Lkotlin/jvm/internal/AwS23S0300100_23_I1;

    const/4 v12, 0x1

    invoke-direct/range {v6 .. v12}, Lkotlin/jvm/internal/AwS23S0300100_23_I1;-><init>(LX/0plw;LX/0pmJ;LX/03KJ;JI)V

    invoke-virtual {v7, v6}, LX/0plw;->LJJIII(Lkotlin/jvm/functions/Function0;)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v4

    iget-object v1, v7, LX/0plw;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    invoke-virtual {v4}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJ()Z

    move-result v0

    if-eqz v0, :cond_a

    iput-object v8, v7, LX/0plw;->LLJJJJ:LX/0pmJ;

    iget-wide v2, v7, LX/0plw;->LLLI:J

    cmp-long v0, v2, v10

    if-nez v0, :cond_9

    const/4 v5, 0x0

    :cond_9
    iput-wide v10, v7, LX/0plw;->LLLI:J

    if-eqz v5, :cond_b

    goto :goto_2

    :cond_a
    iget-object v0, v9, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0pmJ;

    iput-object v0, v7, LX/0plw;->LLJJJJ:LX/0pmJ;

    iget-boolean v0, v7, LX/0plw;->LLJLLL:Z

    if-eqz v0, :cond_c

    iget-object v0, v7, LX/0plw;->LLLJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pfT;

    invoke-virtual {v7, v0}, LX/0plw;->LJJIIZ(LX/0pfT;)V

    goto :goto_3

    :goto_2
    invoke-virtual {v7}, LX/0plw;->LJJ()V

    :cond_b
    iget-object v0, v7, LX/0plw;->LLLJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pfT;

    invoke-virtual {v7, v0}, LX/0plw;->LJJIIZ(LX/0pfT;)V

    :cond_c
    :goto_3
    const/4 v0, 0x0

    iput-object v0, v7, LX/0plw;->LLJJJJJIL:LX/0pmJ;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    invoke-static {v8}, LX/0plw;->LJIILL(LX/0pmJ;)V

    iget-object v0, v7, LX/0plw;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v0

    monitor-exit v0

    return-object v4

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_d
    :try_start_3
    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LIZLLL()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v4

    return-object v0

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_e
    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LIZJ()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(LX/0pmJ;J)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;
    .locals 9

    move-object v5, p1

    if-eqz v5, :cond_3

    iget v0, v5, LX/0pmJ;->LIZ:I

    if-nez v0, :cond_3

    invoke-virtual {v5}, LX/0pmJ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, LX/0pmJ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v3, p0

    iget-object v1, v3, LX/0plw;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v3, LX/0plw;->LLJLLIL:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LX/0plw;->LLLF:Z

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/0plw;->LLLFZ:Z

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/0plw;->LLJLLL:Z

    if-eqz v0, :cond_2

    iget-object v4, v3, LX/0plw;->LLJJJJ:LX/0pmJ;

    if-nez v4, :cond_0

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LIZLLL()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    return-object v0

    :cond_0
    monitor-exit v1

    new-instance v2, Lkotlin/jvm/internal/AwS23S0300100_23_I1;

    const/4 v8, 0x0

    move-wide v6, p2

    invoke-direct/range {v2 .. v8}, Lkotlin/jvm/internal/AwS23S0300100_23_I1;-><init>(LX/0plw;LX/0pmJ;LX/0pmJ;JI)V

    invoke-virtual {v3, v2}, LX/0plw;->LJJIII(Lkotlin/jvm/functions/Function0;)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v3, LX/0plw;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    invoke-virtual {v3}, LX/0plw;->LJIILLIIL()V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0plw;->LLJLLL:Z

    invoke-virtual {v3}, LX/0plw;->LJJ()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_1
    return-object v2

    :cond_2
    :try_start_2
    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LIZLLL()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_3
    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LIZJ()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    return-object v0
.end method

.method public final LJII(DLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ()Lcom/ss/android/ttvecamera/TECameraCapture;
    .locals 2

    iget-object v1, p0, LX/0plw;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/0plw;->LLJLLIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0plw;->LLJLLL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0plw;->LLLF:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0plw;->LLLFZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0plw;->LLJJJIL:Lcom/ss/android/ttvecamera/TECameraCapture;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJIIIZ(J)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;
    .locals 2

    iget-object v1, p0, LX/0plw;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/0plw;->LLJLLIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0plw;->LLLF:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0plw;->LLLFZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0plw;->LLJLLL:Z

    iput-wide p1, p0, LX/0plw;->LLLI:J

    invoke-virtual {p0}, LX/0plw;->LJJ()V

    invoke-virtual {p0}, LX/0plw;->LJIILLIIL()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    new-instance v1, Lkotlin/jvm/internal/AwS513S0100000_23_I1;

    const/16 v0, 0x27

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS513S0100000_23_I1;-><init>(LX/0plw;I)V

    invoke-virtual {p0, v1}, LX/0plw;->LJJIII(Lkotlin/jvm/functions/Function0;)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    return-object v0

    :cond_0
    :try_start_1
    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LIZLLL()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJIIJ(Lorg/json/JSONObject;)V
    .locals 19

    const-string v0, "avgExposureTime"

    const-wide/16 v3, -0x1

    move-object/from16 v7, p1

    invoke-virtual {v7, v0, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v8

    const-string v0, "AvgISO"

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    invoke-virtual {v7, v0, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v5

    double-to-float v10, v5

    const-string v0, "AvgFps"

    invoke-virtual {v7, v0, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v11

    const-string v0, "AvgCaptureResultFPS"

    invoke-virtual {v7, v0, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v13

    move-object/from16 v4, p0

    iget-object v3, v4, LX/0plw;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v4, LX/0plw;->LLJLLL:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v4, LX/0plw;->LLLF:Z

    if-nez v0, :cond_4

    iget-boolean v0, v4, LX/0plw;->LLLFZ:Z

    if-nez v0, :cond_4

    iget-object v0, v4, LX/0plw;->LLLJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0pfT;

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-gtz v0, :cond_0

    iget-wide v8, v7, LX/0pfT;->LIZ:J

    :cond_0
    invoke-static {v10}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget v10, v7, LX/0pfT;->LIZIZ:F

    goto :goto_1

    :goto_0
    const/4 v0, 0x0

    cmpl-float v0, v10, v0

    if-lez v0, :cond_1

    :goto_1
    cmp-long v0, v11, v1

    if-gtz v0, :cond_2

    iget-wide v11, v7, LX/0pfT;->LIZJ:J

    :cond_2
    invoke-static {v13, v14}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_3

    const-wide/16 v1, 0x0

    cmpl-double v0, v13, v1

    if-lez v0, :cond_3

    goto :goto_2

    :cond_3
    iget-wide v13, v7, LX/0pfT;->LIZLLL:D

    :goto_2
    const/4 v15, 0x0

    const/16 v18, 0x70

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    invoke-static/range {v7 .. v18}, LX/0pfT;->LIZ(LX/0pfT;JFJDLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;I)LX/0pfT;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0plw;->LJJIIZ(LX/0pfT;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LJIIJJI(J)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/0plw;->LJIIIZ(J)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIL(LX/0pmJ;JLX/0pmQ;)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;
    .locals 3

    iget v0, p1, LX/0pmJ;->LIZ:I

    if-nez v0, :cond_2

    invoke-virtual {p1}, LX/0pmJ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/0pmJ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0plw;->LL:LX/0plg;

    invoke-virtual {v0}, LX/0plg;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0plw;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/0plw;->LLJLLIL:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0plw;->LLLF:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0plw;->LLLFZ:Z

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    new-instance v1, Lkotlin/jvm/internal/AwS513S0100000_23_I1;

    const/16 v0, 0x2c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS513S0100000_23_I1;-><init>(LX/0plw;I)V

    invoke-virtual {p0, v1}, LX/0plw;->LJJIII(Lkotlin/jvm/functions/Function0;)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0plw;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iput-object p1, p0, LX/0plw;->LLJJJJ:LX/0pmJ;

    iput-object p4, p0, LX/0plw;->LLJJL:LX/0pmQ;

    iput-wide p2, p0, LX/0plw;->LLLI:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0plw;->LLJLLIL:Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    return-object v2

    :cond_1
    :try_start_2
    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LIZLLL()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LIZJ()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILIIL(LX/0pmJ;)LX/0pm9;
    .locals 7

    iget-object v0, p0, LX/0plw;->LL:LX/0plg;

    iget-object v0, v0, LX/0plg;->LJIILJJIL:Ljava/util/function/Supplier;

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pSj;

    if-eqz v2, :cond_4

    iget-boolean v0, v2, LX/0pSj;->LIZ:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0plw;->LL:LX/0plg;

    iget v1, v0, LX/0plg;->LIZJ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget-object v5, v2, LX/0pSj;->LIZIZ:LX/1VkC;

    if-nez v5, :cond_0

    return-object v6

    :cond_0
    iget-object v4, v2, LX/0pSj;->LIZJ:Ljava/util/UUID;

    if-nez v4, :cond_1

    return-object v6

    :cond_1
    iget-object v3, v5, LX/1VkC;->LIZIZ:Lcom/ss/android/ttvecamera/TEFrameSizei;

    if-nez v3, :cond_2

    return-object v6

    :cond_2
    iget v2, v3, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    iget v1, p1, LX/0pmJ;->LIZJ:I

    iget v0, p1, LX/0pmJ;->LIZLLL:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-ne v2, v0, :cond_3

    iget v2, v3, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    iget v1, p1, LX/0pmJ;->LIZJ:I

    iget v0, p1, LX/0pmJ;->LIZLLL:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ne v2, v0, :cond_3

    new-instance v0, LX/0pm9;

    invoke-direct {v0, v5, v4}, LX/0pm9;-><init>(LX/1VkC;Ljava/util/UUID;)V

    return-object v0

    :cond_3
    return-object v6

    :cond_4
    return-object v6
.end method

.method public final LJIILJJIL(IIZ)[F
    .locals 8

    iget-object v4, p0, LX/0plw;->LLLILZ:LX/0pmL;

    const/4 v7, 0x0

    if-nez p2, :cond_1

    const/4 v5, 0x1

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    rem-int/lit16 v0, p1, 0x168

    add-int/lit16 v0, v0, 0x168

    rem-int/lit16 v6, v0, 0x168

    const/16 v0, 0x5a

    if-eq v6, v0, :cond_0

    const/16 v0, 0xb4

    if-eq v6, v0, :cond_0

    const/16 v0, 0x10e

    if-eq v6, v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    iget-object v3, v4, LX/0pmL;->LIZLLL:[F

    if-eqz v3, :cond_2

    iget v0, v4, LX/0pmL;->LIZ:I

    if-ne v0, v6, :cond_2

    iget-boolean v0, v4, LX/0pmL;->LIZIZ:Z

    if-ne v0, v5, :cond_2

    iget-boolean v0, v4, LX/0pmL;->LIZJ:Z

    if-ne v0, p3, :cond_2

    return-object v3

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v6}, LX/0pmG;->LIZ(I)[F

    move-result-object v3

    xor-int/lit8 v1, v5, 0x1

    if-eqz p3, :cond_3

    rem-int/lit16 v0, v6, 0xb4

    if-eqz v0, :cond_6

    xor-int/lit8 v1, v1, 0x1

    :cond_3
    :goto_1
    const/16 v2, 0x10

    if-eqz v1, :cond_4

    sget-object v1, LX/0pmG;->LIZ:[F

    new-array v0, v2, [F

    invoke-static {v0, v1, v3}, LX/0pmG;->LIZJ([F[F[F)V

    move-object v3, v0

    :cond_4
    if-eqz v7, :cond_5

    sget-object v1, LX/0pmG;->LIZIZ:[F

    new-array v0, v2, [F

    invoke-static {v0, v1, v3}, LX/0pmG;->LIZJ([F[F[F)V

    move-object v3, v0

    :cond_5
    iput v6, v4, LX/0pmL;->LIZ:I

    iput-boolean v5, v4, LX/0pmL;->LIZIZ:Z

    iput-boolean p3, v4, LX/0pmL;->LIZJ:Z

    iput-object v3, v4, LX/0pmL;->LIZLLL:[F

    return-object v3

    :cond_6
    const/4 v7, 0x1

    goto :goto_1
.end method

.method public final LJIILLIIL()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0plw;->LLJL:LX/0pm0;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0plw;->LLJLIL:Z

    invoke-virtual {p0}, LX/0plw;->LJJIFFI()J

    return-void
.end method

.method public final LJIIZILJ(LX/0pmJ;)LX/1Vk9;
    .locals 6

    new-instance v2, LX/1Vk9;

    iget-object v0, p0, LX/0plw;->LL:LX/0plg;

    iget-object v5, v0, LX/0plg;->LIZ:Landroid/content/Context;

    iget v4, v0, LX/0plg;->LIZJ:I

    iget v1, p1, LX/0pmJ;->LIZJ:I

    iget v0, p1, LX/0pmJ;->LIZLLL:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v1, p1, LX/0pmJ;->LIZJ:I

    iget v0, p1, LX/0pmJ;->LIZLLL:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-direct {v2, v5, v4, v3, v0}, LX/1Vk9;-><init>(Landroid/content/Context;III)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, LX/0plw;->LL:LX/0plg;

    iget-object v1, v0, LX/0plg;->LJI:Lcom/bytedance/bpea/basics/Cert;

    if-eqz v1, :cond_0

    sget-object v0, LX/0pUJ;->REGISTER_SENSOR:LX/0pUJ;

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0plw;->LL:LX/0plg;

    iget-object v1, v0, LX/0plg;->LJII:Lcom/bytedance/bpea/basics/Cert;

    if-eqz v1, :cond_1

    sget-object v0, LX/0pUJ;->UNREGISTER_SENSOR:LX/0pUJ;

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/0plw;->LL:LX/0plg;

    iget-object v1, v0, LX/0plg;->LJIIIIZZ:Lcom/bytedance/bpea/basics/Cert;

    if-eqz v1, :cond_2

    sget-object v0, LX/0pUJ;->EXCEPTION_CLOSE_CAMERA:LX/0pUJ;

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iput-object v3, v2, LX/1Vk9;->LLZILL:Ljava/util/HashMap;

    iget-object v0, p0, LX/0plw;->LL:LX/0plg;

    iget-boolean v0, v0, LX/0plg;->LJIIIZ:Z

    iput-boolean v0, v2, LX/1Vk9;->LLLLLLLLL:Z

    const/4 v4, 0x1

    iput-boolean v4, v2, LX/1Vk9;->LLLZZ:Z

    invoke-virtual {p0, p1}, LX/0plw;->LJJIJIIJI(LX/0pmJ;)Lcom/ss/android/ttvecamera/TEFrameRateRange;

    move-result-object v0

    iput-object v0, v2, LX/1Vk9;->LLJJIJIIJIL:Lcom/ss/android/ttvecamera/TEFrameRateRange;

    const/4 v5, 0x3

    iput v5, v2, LX/1Vk9;->LLLLIIL:I

    iget v0, p1, LX/0pmJ;->LIZIZ:I

    const/4 v3, 0x0

    if-ne v0, v4, :cond_4

    const/4 v0, 0x0

    :goto_0
    iput v0, v2, LX/1Vk9;->LLJJIJIL:I

    iput-boolean v4, v2, LX/1Vk9;->LLLLII:Z

    const/16 v0, 0x1e

    iput v0, v2, LX/1Vk9;->LLLII:I

    iput v0, v2, LX/1Vk9;->LLLIIIIL:I

    const/16 v0, 0xa

    iput v0, v2, LX/1Vk9;->LLLIIII:I

    iput-boolean v3, v2, LX/1Vk9;->LLLLJI:Z

    iput-boolean v4, v2, LX/1Vk9;->LLLLJ:Z

    iput-boolean v3, v2, LX/1Vk9;->LLLLL:Z

    iget-object v1, p0, LX/0plw;->LL:LX/0plg;

    iget-boolean v0, v1, LX/0plg;->LJIIJ:Z

    iput-boolean v0, v2, LX/1Vk9;->LLJL:Z

    iput-boolean v4, v2, LX/1Vk9;->LLLLLLLLLL:Z

    iget-boolean v0, v1, LX/0plg;->LJIIJJI:Z

    if-nez v0, :cond_3

    invoke-virtual {p0, p1}, LX/0plw;->LJIILIIL(LX/0pmJ;)LX/0pm9;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, v2, LX/1Vk9;->LLJZ:Z

    iget-object v1, v2, LX/1Vk9;->LLLJ:Landroid/os/Bundle;

    const-string v0, "enableFrontFacingVideoContinueFocus"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, v2, LX/1Vk9;->LLLJ:Landroid/os/Bundle;

    const-string/jumbo v0, "useCameraFaceDetect"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, v2, LX/1Vk9;->LLLJ:Landroid/os/Bundle;

    const-string v0, "enablePreviewTemplate"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iput-boolean v4, v2, LX/1Vk9;->LLJLLIL:Z

    const-wide/16 v0, 0x1388

    iput-wide v0, v2, LX/1Vk9;->LLL:J

    return-object v2

    :cond_3
    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final LJIJ()J
    .locals 3

    iget-object v2, p0, LX/0plw;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-wide v0, p0, LX/0plw;->LLLI:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJIJI(LX/0pm8;)V
    .locals 26

    move-object/from16 v0, p1

    iget-object v7, v0, LX/0pm8;->LIZ:LX/0pm0;

    iget-object v9, v0, LX/0pm8;->LIZIZ:LX/0pmQ;

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0plw;->LLLILZLLLI:LX/0ply;

    invoke-virtual {v0}, LX/0ply;->LJJIIJ()Landroid/graphics/SurfaceTexture;

    move-result-object v14

    iget-object v0, v8, LX/0plw;->LLLILZLLLI:LX/0ply;

    invoke-virtual {v0}, LX/0ply;->LJIIZILJ()I

    move-result v6

    const/4 v3, 0x0

    if-eqz v14, :cond_8

    if-lez v6, :cond_8

    iget-object v2, v8, LX/0plw;->LLLILZLLLI:LX/0ply;

    iget-wide v0, v7, LX/0pm0;->LIZ:J

    invoke-virtual {v2, v0, v1}, LX/0ply;->LIZIZ(J)LX/0pmM;

    move-result-object v2

    iget-object v1, v2, LX/0pmM;->LIZ:LX/0pmD;

    sget-object v0, LX/0pmD;->LLJJIJIL:LX/0pmD;

    const/16 v5, -0x1bca

    if-ne v1, v0, :cond_0

    iget-object v1, v8, LX/0plw;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-boolean v3, v8, LX/0plw;->LLJLL:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-wide v0, v7, LX/0pm0;->LIZ:J

    invoke-virtual {v8, v5, v0, v1}, LX/0plw;->LJJIIZI(IJ)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    sget-object v0, LX/0pmD;->LL:LX/0pmD;

    if-eq v1, v0, :cond_1

    iget-object v1, v8, LX/0plw;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iput-boolean v3, v8, LX/0plw;->LLJLL:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    iget-object v4, v2, LX/0pmM;->LIZIZ:LX/0plz;

    if-eqz v4, :cond_7

    :try_start_2
    iget-object v0, v8, LX/0plw;->LLLIZZ:LX/0pmY;

    const-wide/16 v12, 0x0

    if-nez v0, :cond_2

    const-wide/16 v23, 0x0

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :cond_2
    :try_start_3
    invoke-interface {v0}, LX/0pmY;->LIZIZ()J

    move-result-wide v23

    cmp-long v0, v23, v12

    if-lez v0, :cond_3

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    :cond_3
    const-wide/16 v23, 0x0

    :goto_0
    :try_start_4
    iget-object v0, v7, LX/0pm0;->LJIIIIZZ:LX/0pfU;

    new-instance v15, Lcom/ss/lyrax/video/runtime/VideoCaptureFrameMetadata;

    const/16 v16, 0x1

    iget v11, v7, LX/0pm0;->LIZJ:I

    iget-boolean v10, v0, LX/0pfU;->LIZ:Z

    iget v3, v0, LX/0pfU;->LIZIZ:F

    iget-boolean v2, v0, LX/0pfU;->LIZJ:Z

    iget v1, v0, LX/0pfU;->LIZLLL:F

    cmp-long v0, v23, v12

    if-lez v0, :cond_4

    const/16 v22, 0x1

    goto :goto_1

    :cond_4
    const/16 v22, 0x0

    :goto_1
    iget-boolean v0, v7, LX/0pm0;->LJII:Z

    move/from16 v19, v3

    move/from16 v20, v2

    move/from16 v21, v1

    move/from16 v25, v0

    move/from16 v18, v10

    move/from16 v17, v11

    invoke-direct/range {v15 .. v25}, Lcom/ss/lyrax/video/runtime/VideoCaptureFrameMetadata;-><init>(ZIZFZFZJZ)V

    iget-object v0, v8, LX/0plw;->LL:LX/0plg;

    iget-object v0, v0, LX/0plg;->LIZIZ:LX/0pft;

    invoke-virtual {v0}, LX/0pft;->LJII()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, LX/0plz;->LIZ()V

    invoke-virtual {v14}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    invoke-virtual {v4}, LX/0plz;->LIZLLL()J

    move-result-wide v2

    iget v10, v7, LX/0pm0;->LIZIZ:I

    iget v1, v7, LX/0pm0;->LIZJ:I

    iget-boolean v0, v7, LX/0pm0;->LJII:Z

    invoke-virtual {v8, v10, v1, v0}, LX/0plw;->LJIILJJIL(IIZ)[F

    move-result-object v11

    new-instance v10, LX/0pY8;

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;->TEXTURE_OES:Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;

    invoke-direct {v10, v0}, LX/0pY8;-><init>(Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;)V

    iget-wide v0, v7, LX/0pm0;->LJFF:J

    iget-object v12, v10, LX/0pY8;->LIZ:LX/0pXV;

    iput-wide v0, v12, LX/0pXV;->LJIJ:J

    iget-wide v0, v7, LX/0pm0;->LJI:J

    iput-wide v0, v12, LX/0pXV;->LJJII:J

    iget v0, v7, LX/0pm0;->LIZLLL:I

    iput v0, v12, LX/0pXV;->LJIJI:I

    iget v0, v7, LX/0pm0;->LJ:I

    iput v0, v12, LX/0pXV;->LJIJJ:I

    iget v0, v7, LX/0pm0;->LIZIZ:I

    invoke-static {v0}, Lcom/ss/lyrax/core/video/LyraxVideoRotation;->fromId(I)Lcom/ss/lyrax/core/video/LyraxVideoRotation;

    move-result-object v1

    iget-object v0, v10, LX/0pY8;->LIZ:LX/0pXV;

    iput-object v1, v0, LX/0pXV;->LJIIZILJ:Lcom/ss/lyrax/core/video/LyraxVideoRotation;

    invoke-virtual {v0, v6}, LX/0pXV;->LJIJI(I)Z

    iget-object v1, v10, LX/0pY8;->LIZ:LX/0pXV;

    iput-object v11, v1, LX/0pXV;->LJJ:[F

    iget-object v0, v8, LX/0plw;->LL:LX/0plg;

    iget-object v0, v0, LX/0plg;->LIZIZ:LX/0pft;

    iget-object v0, v0, LX/0pft;->LJI:Landroid/opengl/EGLContext;

    iput-object v0, v1, LX/0pXV;->LJJI:Landroid/opengl/EGLContext;

    invoke-virtual {v1, v2, v3}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->LJIIJ(J)Z

    iget-object v2, v10, LX/0pY8;->LIZ:LX/0pXV;

    new-instance v0, LX/0pZG;

    invoke-direct {v0, v10, v4}, LX/0pZG;-><init>(LX/0pY8;LX/0pZH;)V

    iput-object v0, v2, LX/0pXV;->LJJIIJ:Lcom/ss/lyrax/core/video/LyraxVideoFrame$OnFrameDestroyedListener;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    invoke-virtual {v4}, LX/0plz;->LIZIZ()V

    iget-wide v0, v7, LX/0pm0;->LIZ:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-static {v9, v0, v1, v2, v15}, LX/0pmR;->LIZ(LX/0pmQ;JLX/0pXV;Lcom/ss/lyrax/video/runtime/VideoCaptureFrameMetadata;)I

    move-result v1

    const/high16 v0, -0x80000000

    if-ne v1, v0, :cond_5

    invoke-virtual {v4}, LX/0plz;->LIZJ()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_5
    :try_start_7
    invoke-virtual {v2}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->release()V

    return-void
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-virtual {v2}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->release()V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    return-void

    :cond_6
    :try_start_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "capture EGL context is not current"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    invoke-virtual {v4}, LX/0plz;->run()V

    iget-wide v0, v7, LX/0pm0;->LIZ:J

    invoke-virtual {v8, v5, v0, v1}, LX/0plw;->LJJIIZI(IJ)V

    return-void

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "ADMITTED CaptureGL frame has no callback"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    iget-object v1, v8, LX/0plw;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_a
    iput-boolean v3, v8, LX/0plw;->LLJLL:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    monitor-exit v1

    return-void

    :catchall_6
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJIJJ(J)V
    .locals 8

    iget-object v6, p0, LX/0plw;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-boolean v0, p0, LX/0plw;->LLJLIL:Z

    if-eqz v0, :cond_4

    iget-wide v1, p0, LX/0plw;->LLJLILLLLZIIL:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0plw;->LLJLIL:Z

    iget-boolean v0, p0, LX/0plw;->LLJLLL:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0plw;->LLLF:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0plw;->LLLFZ:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0plw;->LLJLL:Z

    if-nez v0, :cond_2

    iget-object v5, p0, LX/0plw;->LLJL:LX/0pm0;

    if-eqz v5, :cond_2

    iget-wide v3, v5, LX/0pm0;->LIZ:J

    iget-wide v1, p0, LX/0plw;->LLLI:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iput-object v7, p0, LX/0plw;->LLJL:LX/0pm0;

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0plw;->LLJJL:LX/0pmQ;

    if-nez v1, :cond_1

    iput-object v7, p0, LX/0plw;->LLJL:LX/0pm0;

    goto :goto_0

    :cond_1
    iput-object v7, p0, LX/0plw;->LLJL:LX/0pm0;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0plw;->LLJLL:Z

    new-instance v7, LX/0pm8;

    invoke-direct {v7, v5, v1}, LX/0pm8;-><init>(LX/0pm0;LX/0pmQ;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit v6

    if-nez v7, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0, v7}, LX/0plw;->LJIJI(LX/0pm8;)V

    return-void

    :cond_4
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final LJIJJLI(JJ)V
    .locals 5

    iget-object v3, p0, LX/0plw;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, LX/0plw;->LLJLIL:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/0plw;->LLJLILLLLZIIL:J

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    iput-boolean v4, p0, LX/0plw;->LLJLIL:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0plw;->LLJL:LX/0pm0;

    iget-boolean v0, p0, LX/0plw;->LLJLLL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0plw;->LLLF:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0plw;->LLLFZ:Z

    if-nez v0, :cond_0

    iget-wide v1, p0, LX/0plw;->LLLI:J

    cmp-long v0, p3, v1

    if-nez v0, :cond_0

    const/4 v4, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    if-eqz v4, :cond_1

    const/16 v0, -0x1bbc

    invoke-virtual {p0, v0, p3, p4}, LX/0plw;->LJJIIZI(IJ)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LJIL(Ljava/util/List;)Lcom/ss/android/ttvecamera/TEFrameSizei;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ttvecamera/TEFrameSizei;",
            ">;)",
            "Lcom/ss/android/ttvecamera/TEFrameSizei;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0plw;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v8, v0, LX/0plw;->LLJJJJJIL:LX/0pmJ;

    if-nez v8, :cond_0

    iget-object v8, v0, LX/0plw;->LLJJJJ:LX/0pmJ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    const/16 v11, 0x500

    if-eqz v8, :cond_4

    iget v1, v8, LX/0pmJ;->LIZJ:I

    :goto_0
    const/16 v10, 0x2d0

    if-eqz v8, :cond_3

    iget v0, v8, LX/0pmJ;->LIZLLL:I

    :goto_1
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v7

    if-eqz v8, :cond_2

    iget v1, v8, LX/0pmJ;->LIZJ:I

    iget v0, v8, LX/0pmJ;->LIZLLL:I

    :goto_2
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v6

    move-object/from16 v18, p1

    if-eqz v18, :cond_16

    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    new-instance v1, LY/AComparatorS26S0000000_23_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v0}, LY/AComparatorS26S0000000_23_I1;-><init>(I)V

    move-object/from16 v0, v18

    invoke-static {v1, v0}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    int-to-double v4, v6

    int-to-double v0, v7

    div-double/2addr v4, v0

    invoke-static {v9}, LX/0304;->LJIIJ(Ljava/util/List;)I

    move-result v13

    :goto_3
    const/4 v0, -0x1

    if-ge v0, v13, :cond_5

    invoke-static {v9, v13}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget v14, v12, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    if-lt v14, v7, :cond_1

    iget v15, v12, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    if-lt v15, v6, :cond_1

    int-to-long v2, v14

    int-to-long v0, v7

    const-wide/16 v16, 0x2

    mul-long v0, v0, v16

    cmp-long v16, v2, v0

    if-gtz v16, :cond_5

    int-to-double v2, v15

    int-to-double v0, v14

    div-double/2addr v2, v0

    cmpg-double v0, v2, v4

    if-nez v0, :cond_1

    const-string v5, "matching_aspect_ratio"

    move v2, v6

    move-object/from16 v3, v18

    move-object v4, v12

    move-object v0, v8

    move v1, v7

    invoke-static/range {v0 .. v5}, LX/0plw;->LJJI(LX/0pmJ;IILjava/util/List;Lcom/ss/android/ttvecamera/TEFrameSizei;Ljava/lang/String;)V

    return-object v12

    :cond_1
    add-int/lit8 v13, v13, -0x1

    goto :goto_3

    :cond_2
    const/16 v1, 0x500

    const/16 v0, 0x2d0

    goto :goto_2

    :cond_3
    const/16 v0, 0x2d0

    goto :goto_1

    :cond_4
    const/16 v1, 0x500

    goto :goto_0

    :cond_5
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, -0x1

    add-int/lit8 v2, v0, -0x1

    :goto_4
    if-ge v3, v2, :cond_7

    invoke-static {v9, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget v0, v1, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    if-lt v0, v7, :cond_6

    iget v0, v1, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    if-lt v0, v6, :cond_6

    const-string v13, "minimum_sufficient"

    move v10, v6

    move-object/from16 v11, v18

    move-object v12, v1

    move-object v8, v8

    move v9, v7

    invoke-static/range {v8 .. v13}, LX/0plw;->LJJI(LX/0pmJ;IILjava/util/List;Lcom/ss/android/ttvecamera/TEFrameSizei;Ljava/lang/String;)V

    return-object v1

    :cond_6
    add-int/lit8 v2, v2, -0x1

    goto :goto_4

    :cond_7
    instance-of v3, v9, Ljava/util/Collection;

    if-eqz v3, :cond_14

    move-object v0, v9

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_8
    const/16 v5, 0x3c0

    if-gt v7, v5, :cond_f

    const/16 v4, 0x21c

    if-gt v6, v4, :cond_10

    if-eqz v3, :cond_d

    move-object v0, v9

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_5
    move-object v0, v9

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_9
    const/16 v5, 0x780

    if-gt v7, v5, :cond_a

    const/16 v4, 0x438

    if-gt v6, v4, :cond_a

    if-eqz v3, :cond_b

    move-object v0, v9

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    new-instance v1, Lcom/ss/android/ttvecamera/TEFrameSizei;

    invoke-direct {v1, v7, v6}, Lcom/ss/android/ttvecamera/TEFrameSizei;-><init>(II)V

    const-string v0, "requested_size_not_supported"

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ttvecamera/TEFrameSizei;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move v10, v6

    move-object/from16 v11, v18

    move-object v12, v1

    move-object v13, v0

    move-object v8, v8

    move v9, v7

    invoke-static/range {v8 .. v13}, LX/0plw;->LJJI(LX/0pmJ;IILjava/util/List;Lcom/ss/android/ttvecamera/TEFrameSizei;Ljava/lang/String;)V

    return-object v1

    :cond_b
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget v0, v1, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    if-ne v0, v5, :cond_c

    iget v0, v1, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    if-ne v0, v4, :cond_c

    new-instance v1, Lcom/ss/android/ttvecamera/TEFrameSizei;

    invoke-direct {v1, v5, v4}, Lcom/ss/android/ttvecamera/TEFrameSizei;-><init>(II)V

    const-string v0, "fallback_1920x1080"

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_d
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget v0, v1, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    if-ne v0, v5, :cond_e

    iget v0, v1, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    if-ne v0, v4, :cond_e

    new-instance v1, Lcom/ss/android/ttvecamera/TEFrameSizei;

    invoke-direct {v1, v5, v4}, Lcom/ss/android/ttvecamera/TEFrameSizei;-><init>(II)V

    const-string v0, "fallback_960x540"

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_f
    if-gt v7, v11, :cond_9

    :cond_10
    if-gt v6, v10, :cond_9

    :cond_11
    if-eqz v3, :cond_12

    goto/16 :goto_5

    :cond_12
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget v0, v1, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    if-ne v0, v11, :cond_13

    iget v0, v1, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    if-ne v0, v10, :cond_13

    new-instance v1, Lcom/ss/android/ttvecamera/TEFrameSizei;

    invoke-direct {v1, v11, v10}, Lcom/ss/android/ttvecamera/TEFrameSizei;-><init>(II)V

    const-string v0, "fallback_1280x720"

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_14
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget v0, v1, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    if-ne v0, v7, :cond_15

    iget v0, v1, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    if-ne v0, v6, :cond_15

    new-instance v1, Lcom/ss/android/ttvecamera/TEFrameSizei;

    invoke-direct {v1, v7, v6}, Lcom/ss/android/ttvecamera/TEFrameSizei;-><init>(II)V

    const-string v0, "exact_target"

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_16
    new-instance v0, Lcom/ss/android/ttvecamera/TEFrameSizei;

    invoke-direct {v0, v7, v6}, Lcom/ss/android/ttvecamera/TEFrameSizei;-><init>(II)V

    const-string v13, "supported_empty"

    move v10, v6

    move-object/from16 v11, v18

    move-object v12, v0

    move-object v8, v8

    move v9, v7

    invoke-static/range {v8 .. v13}, LX/0plw;->LJJI(LX/0pmJ;IILjava/util/List;Lcom/ss/android/ttvecamera/TEFrameSizei;Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJJ()V
    .locals 2

    new-instance v1, LX/0pfT;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0pfT;-><init>(I)V

    invoke-virtual {p0, v1}, LX/0plw;->LJJIIZ(LX/0pfT;)V

    return-void
.end method

.method public final LJJIFFI()J
    .locals 5

    iget-wide v3, p0, LX/0plw;->LLJLILLLLZIIL:J

    const-wide v0, 0x7fffffffffffffffL

    cmp-long v2, v3, v0

    const-wide/16 v0, 0x1

    if-eqz v2, :cond_0

    add-long/2addr v0, v3

    :cond_0
    iput-wide v0, p0, LX/0plw;->LLJLILLLLZIIL:J

    return-wide v0
.end method

.method public final LJJII(J)V
    .locals 5

    iget-object v4, p0, LX/0plw;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, LX/0plw;->LLLF:Z

    const/4 v3, -0x1

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0plw;->LLLFZ:Z

    if-nez v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/0plw;->LLLI:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0plw;->LLJJL:LX/0pmQ;

    iget-object v0, p0, LX/0plw;->LLLII:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v4

    if-eqz v1, :cond_3

    if-lez v3, :cond_4

    const/4 v0, 0x1

    if-eq v3, v0, :cond_2

    const/4 v0, 0x2

    :cond_2
    :goto_1
    invoke-interface {v1, v0, p1, p2}, LX/0pmQ;->LJ(IJ)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LJJIII(Lkotlin/jvm/functions/Function0;)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;",
            ">;)",
            "Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;"
        }
    .end annotation

    iget-object v0, p0, LX/0plw;->LL:LX/0plg;

    iget-object v2, v0, LX/0plg;->LIZIZ:LX/0pft;

    new-instance v1, LY/ACallableS366S0100000_23_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, p1, v0}, LY/ACallableS366S0100000_23_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const/16 v0, -0x1bbc

    invoke-static {v0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJI(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    :try_start_0
    invoke-static {v2, v1}, LX/0pmx;->LIZ(LX/0pmu;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    check-cast v0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    return-object v0
.end method

.method public final LJJIIZ(LX/0pfT;)V
    .locals 14

    iget-boolean v0, p0, LX/0plw;->LLJLLL:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0plw;->LLLF:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0plw;->LLLFZ:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0plw;->LLJJJJ:LX/0pmJ;

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0plw;->LLJJJJLIIL:Lcom/ss/android/ttvecamera/TEFrameRateRange;

    if-nez v2, :cond_0

    new-instance v2, Lcom/ss/android/ttvecamera/TEFrameRateRange;

    invoke-static {v0}, LX/0plw;->LJJIJIIJIL(LX/0pmJ;)I

    move-result v1

    iget v0, v0, LX/0pmJ;->LJ:I

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ttvecamera/TEFrameRateRange;-><init>(II)V

    :cond_0
    :goto_0
    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v8, 0x0

    if-eqz v2, :cond_2

    iget v0, v2, Lcom/ss/android/ttvecamera/TEFrameRateRange;->max:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget v0, v2, Lcom/ss/android/ttvecamera/TEFrameRateRange;->min:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_1
    const/16 v13, 0x1f

    move-object v2, p1

    move-wide v6, v3

    invoke-static/range {v2 .. v13}, LX/0pfT;->LIZ(LX/0pfT;JFJDLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;I)LX/0pfT;

    move-result-object v4

    iget-object v0, p0, LX/0plw;->LLLJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0plw;->LLJJL:LX/0pmQ;

    instance-of v0, v3, LX/0pmS;

    if-eqz v0, :cond_1

    check-cast v3, LX/0pmS;

    if-eqz v3, :cond_1

    iget-wide v1, p0, LX/0plw;->LLLI:J

    iget-object v0, v4, LX/0pfT;->LJIIIIZZ:Ljava/lang/String;

    invoke-interface {v3, v1, v2, v0}, LX/0pmS;->LIZIZ(JLjava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v11, v10

    move-object v12, v10

    goto :goto_1

    :cond_3
    move-object v2, v10

    goto :goto_0
.end method

.method public final LJJIIZI(IJ)V
    .locals 5

    iget-object v4, p0, LX/0plw;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, LX/0plw;->LLLF:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0plw;->LLLFZ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0plw;->LLJLLL:Z

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/0plw;->LLLI:J

    cmp-long v0, p2, v1

    if-nez v0, :cond_0

    iget-wide v1, p0, LX/0plw;->LLLIIII:J

    cmp-long v0, v1, p2

    if-eqz v0, :cond_0

    iput-wide p2, p0, LX/0plw;->LLLIIII:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0plw;->LLJLLL:Z

    invoke-virtual {p0}, LX/0plw;->LJJ()V

    invoke-virtual {p0}, LX/0plw;->LJIILLIIL()V

    iget-object v1, p0, LX/0plw;->LLJJL:LX/0pmQ;

    iget-object v0, p0, LX/0plw;->LLJJIJIIJIL:LX/0pmO;

    invoke-interface {v0}, LX/0pmO;->LIZ()V

    iput-object v3, p0, LX/0plw;->LLJJL:LX/0pmQ;

    move-object v3, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    if-eqz v3, :cond_1

    invoke-static {p1}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJI(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    invoke-interface {v3, p2, p3, v0}, LX/0pmQ;->LIZLLL(JLcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LJJIJ(I)V
    .locals 6

    iget-object v5, p0, LX/0plw;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, p0, LX/0plw;->LLLF:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0plw;->LLLFZ:Z

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0plw;->LLLI:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v5

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0plw;->LLJJIJIIJIL:LX/0pmO;

    invoke-interface {v0, p1}, LX/0pmO;->LIZLLL(I)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final LJJIJIIJI(LX/0pmJ;)Lcom/ss/android/ttvecamera/TEFrameRateRange;
    .locals 3

    iget-object v0, p0, LX/0plw;->LL:LX/0plg;

    iget-object v0, v0, LX/0plg;->LJIILL:Ljava/util/function/BooleanSupplier;

    invoke-interface {v0}, Ljava/util/function/BooleanSupplier;->getAsBoolean()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/ss/android/ttvecamera/TEFrameRateRange;

    const/4 v1, 0x7

    const/16 v0, 0x1e

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ttvecamera/TEFrameRateRange;-><init>(II)V

    return-object v2

    :cond_0
    new-instance v2, Lcom/ss/android/ttvecamera/TEFrameRateRange;

    invoke-static {p1}, LX/0plw;->LJJIJIIJIL(LX/0pmJ;)I

    move-result v1

    iget v0, p1, LX/0pmJ;->LJ:I

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ttvecamera/TEFrameRateRange;-><init>(II)V

    return-object v2
.end method

.method public final LJJIJIL(Lcom/ss/android/ttvecamera/TECameraCapture;LX/0pmJ;JLcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;
    .locals 2

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_2

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v0, "LyraxAndroidCameraCaptureBackend@8861.restorePreviewAfterFailedUpdate$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/0plw;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object p2, p0, LX/0plw;->LLJJJJ:LX/0pmJ;

    iput-object p2, p0, LX/0plw;->LLJJJJJIL:LX/0pmJ;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    move-object v1, p5

    goto :goto_3

    :goto_2
    monitor-exit v1

    invoke-virtual {p0, p1, p2}, LX/0plw;->LJJIJLIJ(Lcom/ss/android/ttvecamera/TECameraCapture;LX/0pmJ;)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v1

    :goto_3
    const-string v0, "LyraxAndroidCameraCaptureBackend@8861.restorePreviewAfterFailedUpdate$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_2
    move-object v1, p5

    :goto_4
    invoke-virtual {v1}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->getPlatformCode()I

    move-result v0

    invoke-virtual {p0, v0, p3, p4}, LX/0plw;->LJJIIZI(IJ)V

    return-object v1

    :cond_3
    return-object p5
.end method

.method public final LJJIJLIJ(Lcom/ss/android/ttvecamera/TECameraCapture;LX/0pmJ;)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;
    .locals 10

    iget v1, p2, LX/0pmJ;->LIZJ:I

    iget v0, p2, LX/0pmJ;->LIZLLL:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v1, p2, LX/0pmJ;->LIZJ:I

    iget v0, p2, LX/0pmJ;->LIZLLL:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    move-object v6, p0

    iget-object v0, v6, LX/0plw;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v0

    monitor-exit v0

    new-instance v1, Landroid/graphics/SurfaceTexture;

    iget-object v0, v6, LX/0plw;->LLLILZLLLI:LX/0ply;

    invoke-virtual {v0}, LX/0ply;->LJIIZILJ()I

    move-result v0

    invoke-direct {v1, v0}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iget-object v0, v6, LX/0plw;->LLLILZLLLI:LX/0ply;

    invoke-virtual {v0, v1}, LX/0ply;->LJIL(Landroid/graphics/SurfaceTexture;)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V

    const/16 v0, -0x1bca

    invoke-static {v0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJI(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v1, v3, v2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    new-instance v4, LX/1VkK;

    new-instance v5, Lcom/ss/android/ttvecamera/TEFrameSizei;

    invoke-direct {v5, v3, v2}, Lcom/ss/android/ttvecamera/TEFrameSizei;-><init>(II)V

    iget-object v0, v6, LX/0plw;->LLLILZLLLI:LX/0ply;

    invoke-virtual {v0}, LX/0ply;->LJJIIJ()Landroid/graphics/SurfaceTexture;

    move-result-object v8

    iget-object v0, v6, LX/0plw;->LLLILZLLLI:LX/0ply;

    invoke-virtual {v0}, LX/0ply;->LJIIZILJ()I

    move-result v9

    invoke-direct/range {v4 .. v9}, LX/1VkK;-><init>(Lcom/ss/android/ttvecamera/TEFrameSizei;LX/1VkR;ZLandroid/graphics/SurfaceTexture;I)V

    iget-object v0, v6, LX/0plw;->LLJJLIIIJLLLLLLLZ:Ljava/util/UUID;

    if-nez v0, :cond_1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    iput-object v0, v6, LX/0plw;->LLJJLIIIJLLLLLLLZ:Ljava/util/UUID;

    :cond_1
    iget-object v0, v6, LX/0plw;->LLJJLIIIJLLLLLLLZ:Ljava/util/UUID;

    iput-object v0, v4, LX/1VkK;->LJIIJ:Ljava/util/UUID;

    invoke-virtual {p1}, Lcom/ss/android/ttvecamera/TECameraCapture;->removeCameraProvider()I

    invoke-virtual {p1, v4}, Lcom/ss/android/ttvecamera/TECameraCapture;->addCameraProvider(LX/1VkK;)I

    invoke-virtual {v6, p2}, LX/0plw;->LJJIJIIJI(LX/0pmJ;)Lcom/ss/android/ttvecamera/TEFrameRateRange;

    move-result-object v2

    iget v0, v2, Lcom/ss/android/ttvecamera/TEFrameRateRange;->min:I

    iget v1, v2, Lcom/ss/android/ttvecamera/TEFrameRateRange;->max:I

    if-ne v0, v1, :cond_2

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_2

    :goto_0
    invoke-virtual {p1, v2, v7}, Lcom/ss/android/ttvecamera/TECameraCapture;->setPreviewFpsRange(Lcom/ss/android/ttvecamera/TEFrameRateRange;I)V

    invoke-virtual {p1}, Lcom/ss/android/ttvecamera/TECameraCapture;->start()I

    move-result v1

    const/16 v0, -0x1a7

    if-eq v1, v0, :cond_3

    if-eqz v1, :cond_3

    invoke-static {v1}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJI(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v7, 0x3

    goto :goto_0

    :cond_3
    iget-object v1, v6, LX/0plw;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object v2, v6, LX/0plw;->LLJJJJLIIL:Lcom/ss/android/ttvecamera/TEFrameRateRange;

    iget-object v0, v6, LX/0plw;->LLJJJJJIL:LX/0pmJ;

    if-nez v0, :cond_4

    iget-object v0, v6, LX/0plw;->LLLJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pfT;

    invoke-virtual {v6, v0}, LX/0plw;->LJJIIZ(LX/0pfT;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v1

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJII()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJJIL(Lkotlin/jvm/functions/Function1;)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ttvecamera/TECameraCapture;",
            "Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;",
            ">;)",
            "Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0plw;->LJIIIIZZ()Lcom/ss/android/ttvecamera/TECameraCapture;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LIZLLL()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS395S0200000_23_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS395S0200000_23_I1;-><init>(LX/0plw;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p0, v1}, LX/0plw;->LJJIII(Lkotlin/jvm/functions/Function0;)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLL(I)V
    .locals 0

    return-void
.end method

.method public final LLI(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method

.method public final LLILL(II)V
    .locals 6

    if-eqz p2, :cond_0

    const-string v0, "TECamera open callback failed"

    invoke-virtual {p0, p2, v0}, LX/0plw;->onError(ILjava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0plw;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/0plw;->LLLF:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0plw;->LLLFZ:Z

    if-nez v0, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0plw;->LLLII:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    invoke-virtual {p0}, LX/0plw;->LJIJ()J

    move-result-wide v2

    iget-object v0, p0, LX/0plw;->LL:LX/0plg;

    iget-object v5, v0, LX/0plg;->LIZIZ:LX/0pft;

    new-instance v4, LY/ARunnableS3S0100100_23_I1;

    const/16 v0, 0x9

    invoke-direct {v4, v2, v3, p0, v0}, LY/ARunnableS3S0100100_23_I1;-><init>(JLjava/lang/Object;I)V

    new-instance v1, LY/ARunnableS3S0100100_23_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v2, v3, p0, v0}, LY/ARunnableS3S0100100_23_I1;-><init>(JLjava/lang/Object;I)V

    invoke-virtual {v5, v4, v1}, LX/0pmu;->LIZLLL(Ljava/lang/Runnable;Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final onError(ILjava/lang/String;)V
    .locals 6

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, LX/0plw;->LJIJ()J

    move-result-wide v2

    iget-object v0, p0, LX/0plw;->LL:LX/0plg;

    iget-object v5, v0, LX/0plg;->LIZIZ:LX/0pft;

    new-instance v4, LY/ARunnableS3S0100100_23_I1;

    const/16 v0, 0xc

    invoke-direct {v4, v2, v3, p0, v0}, LY/ARunnableS3S0100100_23_I1;-><init>(JLjava/lang/Object;I)V

    new-instance v1, LY/ARunnableS3S0100100_23_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v2, v3, p0, v0}, LY/ARunnableS3S0100100_23_I1;-><init>(JLjava/lang/Object;I)V

    invoke-virtual {v5, v4, v1}, LX/0pmu;->LIZLLL(Ljava/lang/Runnable;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    const/16 v0, -0x1bb

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/0plw;->LLJJIJIIJIL:LX/0pmO;

    invoke-interface {v0}, LX/0pmO;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0plw;->LLJJJIL:Lcom/ss/android/ttvecamera/TECameraCapture;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0plw;->LJIJ()J

    move-result-wide v2

    iget-object v0, p0, LX/0plw;->LL:LX/0plg;

    iget-object v5, v0, LX/0plg;->LIZIZ:LX/0pft;

    new-instance v4, LY/ARunnableS3S0100100_23_I1;

    const/16 v0, 0xe

    invoke-direct {v4, v2, v3, p0, v0}, LY/ARunnableS3S0100100_23_I1;-><init>(JLjava/lang/Object;I)V

    new-instance v1, LY/ARunnableS3S0100100_23_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v2, v3, p0, v0}, LY/ARunnableS3S0100100_23_I1;-><init>(JLjava/lang/Object;I)V

    invoke-virtual {v5, v4, v1}, LX/0pmu;->LIZLLL(Ljava/lang/Runnable;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    const/16 v0, -0x1a5

    if-eq p1, v0, :cond_5

    const/16 v0, -0x1a4

    if-eq p1, v0, :cond_5

    const/16 v0, -0x199

    if-eq p1, v0, :cond_5

    const/16 v0, -0x69

    if-eq p1, v0, :cond_5

    const/16 v0, -0x194

    if-eq p1, v0, :cond_5

    const/16 v0, -0x193

    if-eq p1, v0, :cond_5

    :cond_2
    iget-object v0, p0, LX/0plw;->LLJJIJIIJIL:LX/0pmO;

    invoke-interface {v0}, LX/0pmO;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0plw;->LLJJIJIL:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0plw;->LLJJJ:Z

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {p0, p1}, LX/0plw;->LJJIJ(I)V

    return-void

    :cond_4
    invoke-virtual {p0}, LX/0plw;->LJIJ()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, LX/0plw;->LJJIIZI(IJ)V

    return-void

    :cond_5
    invoke-virtual {p0, p1}, LX/0plw;->LJJIJ(I)V

    return-void

    :pswitch_0
    iput-boolean v0, p0, LX/0plw;->LLJJJ:Z

    :pswitch_1
    return-void

    :pswitch_2
    iput-boolean v0, p0, LX/0plw;->LLJJIJIL:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch -0x1a1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public final onInfo(IILjava/lang/String;)V
    .locals 14

    const/16 v0, 0x79

    if-ne p1, v0, :cond_1

    move-object/from16 v10, p3

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0plw;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/0plw;->LLJLLL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0plw;->LLLF:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0plw;->LLLFZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0plw;->LLLJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pfT;

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v8, 0x0

    const/4 v11, 0x0

    const/16 v13, 0x6f

    move-wide v6, v3

    move-object v12, v11

    invoke-static/range {v2 .. v13}, LX/0pfT;->LIZ(LX/0pfT;JFJDLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;I)LX/0pfT;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0plw;->LJJIIZ(LX/0pfT;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    const/16 v0, 0x34

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, LX/0plw;->LJIJ()J

    move-result-wide v4

    iget-object v0, p0, LX/0plw;->LL:LX/0plg;

    iget-object v3, v0, LX/0plg;->LIZIZ:LX/0pft;

    new-instance v2, LY/ARunnableS3S0100100_23_I1;

    const/16 v0, 0x8

    invoke-direct {v2, v4, v5, p0, v0}, LY/ARunnableS3S0100100_23_I1;-><init>(JLjava/lang/Object;I)V

    new-instance v1, LY/ARunnableS75S0000000_23_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v0}, LY/ARunnableS75S0000000_23_I1;-><init>(I)V

    invoke-virtual {v3, v2, v1}, LX/0pmu;->LIZLLL(Ljava/lang/Runnable;Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final release(J)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;
    .locals 6

    iget-object v5, p0, LX/0plw;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, p0, LX/0plw;->LLLFF:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LIZLLL()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    monitor-exit v5

    return-object v0

    :cond_0
    :try_start_1
    iget-boolean v0, p0, LX/0plw;->LLLFZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0plw;->LLLILZLLLI:LX/0ply;

    invoke-virtual {v0}, LX/0ply;->LJJIIJZLJL()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    monitor-exit v5

    return-object v0

    :cond_1
    :try_start_2
    iget-boolean v0, p0, LX/0plw;->LLLF:Z

    if-eqz v0, :cond_2

    iget-wide v1, p0, LX/0plw;->LLLFFI:J

    cmp-long v0, v1, p1

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LIZLLL()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    monitor-exit v5

    return-object v0

    :cond_2
    const/4 v4, 0x1

    :try_start_3
    iput-boolean v4, p0, LX/0plw;->LLLF:Z

    iput-boolean v4, p0, LX/0plw;->LLLFF:Z

    iput-wide p1, p0, LX/0plw;->LLLFFI:J

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0plw;->LLJLLL:Z

    iput-wide p1, p0, LX/0plw;->LLLI:J

    invoke-virtual {p0}, LX/0plw;->LJJ()V

    invoke-virtual {p0}, LX/0plw;->LJIILLIIL()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0plw;->LLJJL:LX/0pmQ;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    monitor-exit v5

    :try_start_4
    iget-object v0, p0, LX/0plw;->LLLILZLLLI:LX/0ply;

    invoke-virtual {v0}, LX/0ply;->LIZLLL()V

    new-instance v1, Lkotlin/jvm/internal/AwS513S0100000_23_I1;

    const/16 v0, 0x27

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS513S0100000_23_I1;-><init>(LX/0plw;I)V

    invoke-virtual {p0, v1}, LX/0plw;->LJJIII(Lkotlin/jvm/functions/Function0;)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJ()Z

    move-result v0

    if-nez v0, :cond_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    iget-object v1, p0, LX/0plw;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    iput-boolean v3, p0, LX/0plw;->LLLFF:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit v1

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_3
    :try_start_6
    new-instance v1, Lkotlin/jvm/internal/AwS513S0100000_23_I1;

    const/16 v0, 0x2d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS513S0100000_23_I1;-><init>(LX/0plw;I)V

    invoke-virtual {p0, v1}, LX/0plw;->LJJIII(Lkotlin/jvm/functions/Function0;)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJ()Z

    move-result v0

    if-nez v0, :cond_4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    iget-object v1, p0, LX/0plw;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_7
    iput-boolean v3, p0, LX/0plw;->LLLFF:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    monitor-exit v1

    return-object v2

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_4
    :try_start_8
    iget-object v0, p0, LX/0plw;->LLLILZLLLI:LX/0ply;

    invoke-virtual {v0}, LX/0ply;->LJIJI()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    iget-object v1, p0, LX/0plw;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    iput-boolean v3, p0, LX/0plw;->LLJLLIL:Z

    iput-boolean v3, p0, LX/0plw;->LLJLL:Z

    iput-boolean v4, p0, LX/0plw;->LLLFZ:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    iget-object v1, p0, LX/0plw;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_b
    iput-boolean v3, p0, LX/0plw;->LLLFF:Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    monitor-exit v1

    return-object v0

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_3
    move-exception v0

    :try_start_c
    monitor-exit v1

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_4
    move-exception v0

    iget-object v1, p0, LX/0plw;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_d
    iput-boolean v3, p0, LX/0plw;->LLLFF:Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    monitor-exit v1

    throw v0

    :catchall_5
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_6
    move-exception v0

    monitor-exit v5

    throw v0
.end method
