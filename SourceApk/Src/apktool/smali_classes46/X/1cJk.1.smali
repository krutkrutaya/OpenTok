.class public final LX/1cJk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1cJj;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClickInline(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0u2g;LX/09tD;)V
    .locals 6

    invoke-static {}, LX/0Jfi;->LIZIZ()LX/1cJj;

    move-result-object v0

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, LX/1cJj;->onClickInline(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0u2g;LX/09tD;)V

    return-void
.end method

.method public final onCreatePhotoSticker(Ljava/lang/String;LX/0w89;LX/0cGV;LX/1IX4;LX/0twF;ZLjava/util/List;JZLjava/lang/String;LX/09tD;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0w89;",
            "LX/0cGV;",
            "LX/1IX4;",
            "LX/0twF;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;JZ",
            "Ljava/lang/String;",
            "LX/09tD;",
            ")V"
        }
    .end annotation

    invoke-static {}, LX/0Jfi;->LIZIZ()LX/1cJj;

    move-result-object v0

    move-object/from16 v11, p11

    move/from16 v10, p10

    move-wide/from16 v8, p8

    move-object/from16 v7, p7

    move/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move-object v2, p2

    move-object/from16 v12, p12

    move-object v1, p1

    invoke-interface/range {v0 .. v12}, LX/1cJj;->onCreatePhotoSticker(Ljava/lang/String;LX/0w89;LX/0cGV;LX/1IX4;LX/0twF;ZLjava/util/List;JZLjava/lang/String;LX/09tD;)V

    return-void
.end method

.method public final onCreationAttempt(Ljava/lang/String;LX/0w89;LX/0cGV;LX/1IX4;LX/09tD;)V
    .locals 6

    invoke-static {}, LX/0Jfi;->LIZIZ()LX/1cJj;

    move-result-object v0

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, LX/1cJj;->onCreationAttempt(Ljava/lang/String;LX/0w89;LX/0cGV;LX/1IX4;LX/09tD;)V

    return-void
.end method

.method public final onEnterPhotoStickerCreation(Ljava/lang/String;LX/0w89;LX/0cGV;LX/1IX4;LX/09tD;)V
    .locals 6

    invoke-static {}, LX/0Jfi;->LIZIZ()LX/1cJj;

    move-result-object v0

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, LX/1cJj;->onEnterPhotoStickerCreation(Ljava/lang/String;LX/0w89;LX/0cGV;LX/1IX4;LX/09tD;)V

    return-void
.end method

.method public final onEnterStickerCreation(Ljava/lang/String;LX/0w89;LX/09tD;)V
    .locals 1

    invoke-static {}, LX/0Jfi;->LIZIZ()LX/1cJj;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/1cJj;->onEnterStickerCreation(Ljava/lang/String;LX/0w89;LX/09tD;)V

    return-void
.end method

.method public final onShowInline(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0u2g;LX/09tD;Ljava/lang/String;)V
    .locals 7

    invoke-static {}, LX/0Jfi;->LIZIZ()LX/1cJj;

    move-result-object v0

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v6}, LX/1cJj;->onShowInline(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0u2g;LX/09tD;Ljava/lang/String;)V

    return-void
.end method

.method public final setBizType(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/0Jfi;->LIZIZ()LX/1cJj;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1cJj;->setBizType(Ljava/lang/String;)V

    return-void
.end method
