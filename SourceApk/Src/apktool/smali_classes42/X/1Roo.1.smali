.class public final LX/1Roo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Ron;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final trackCutoutPerf(IIJLjava/lang/Long;ZLX/0O7V;LX/09tD;)V
    .locals 9

    invoke-static {}, LX/0Jfi;->LJ()LX/1Ron;

    move-result-object v0

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object v5, p5

    move-wide v3, p3

    move v2, p2

    move v6, p6

    move v1, p1

    invoke-interface/range {v0 .. v8}, LX/1Ron;->trackCutoutPerf(IIJLjava/lang/Long;ZLX/0O7V;LX/09tD;)V

    return-void
.end method

.method public final trackCutoutUserTime(JZLX/0O7V;LX/09tD;)V
    .locals 6

    invoke-static {}, LX/0Jfi;->LJ()LX/1Ron;

    move-result-object v0

    move-object v5, p5

    move-object v4, p4

    move v3, p3

    move-wide v1, p1

    invoke-interface/range {v0 .. v5}, LX/1Ron;->trackCutoutUserTime(JZLX/0O7V;LX/09tD;)V

    return-void
.end method

.method public final trackFailure(ZLX/0avu;LX/0O7V;LX/09tD;)V
    .locals 1

    invoke-static {}, LX/0Jfi;->LJ()LX/1Ron;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, LX/1Ron;->trackFailure(ZLX/0avu;LX/0O7V;LX/09tD;)V

    return-void
.end method

.method public final trackOutlinePerf(IIJLX/0O7V;LX/09tD;)V
    .locals 7

    invoke-static {}, LX/0Jfi;->LJ()LX/1Ron;

    move-result-object v0

    move-object v5, p5

    move-wide v3, p3

    move v2, p2

    move-object v6, p6

    move v1, p1

    invoke-interface/range {v0 .. v6}, LX/1Ron;->trackOutlinePerf(IIJLX/0O7V;LX/09tD;)V

    return-void
.end method

.method public final trackPhoto2StickerAuditPerf(JZZLX/0O7V;LX/09tD;)V
    .locals 7

    invoke-static {}, LX/0Jfi;->LJ()LX/1Ron;

    move-result-object v0

    move-object v5, p5

    move v4, p4

    move v3, p3

    move-object v6, p6

    move-wide v1, p1

    invoke-interface/range {v0 .. v6}, LX/1Ron;->trackPhoto2StickerAuditPerf(JZZLX/0O7V;LX/09tD;)V

    return-void
.end method

.method public final trackPhoto2StickerCompilePerf(ZIIJLX/0O7V;LX/09tD;)V
    .locals 8

    invoke-static {}, LX/0Jfi;->LJ()LX/1Ron;

    move-result-object v0

    move-object v7, p7

    move-wide v4, p4

    move v3, p3

    move v2, p2

    move-object v6, p6

    move v1, p1

    invoke-interface/range {v0 .. v7}, LX/1Ron;->trackPhoto2StickerCompilePerf(ZIIJLX/0O7V;LX/09tD;)V

    return-void
.end method

.method public final trackPhoto2StickerCreationPerf(JZLX/0O7V;LX/0avu;LX/09tD;)V
    .locals 7

    invoke-static {}, LX/0Jfi;->LJ()LX/1Ron;

    move-result-object v0

    move-object v5, p5

    move-object v4, p4

    move v3, p3

    move-object v6, p6

    move-wide v1, p1

    invoke-interface/range {v0 .. v6}, LX/1Ron;->trackPhoto2StickerCreationPerf(JZLX/0O7V;LX/0avu;LX/09tD;)V

    return-void
.end method

.method public final trackPhoto2StickerUploadPerf(ZIIJJLX/0O7V;LX/09tD;)V
    .locals 10

    invoke-static {}, LX/0Jfi;->LJ()LX/1Ron;

    move-result-object v0

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-wide v4, p4

    move v3, p3

    move v2, p2

    move-wide/from16 v6, p6

    move v1, p1

    invoke-interface/range {v0 .. v9}, LX/1Ron;->trackPhoto2StickerUploadPerf(ZIIJJLX/0O7V;LX/09tD;)V

    return-void
.end method
