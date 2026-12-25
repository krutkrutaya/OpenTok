.class public final Lcom/ss/android/ugc/aweme/social/sticker/editcomponent/sharedcomment/SharedCommentStickerComponentProviderImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/tools/sticker/core/social/sharedcomment/ISharedCommentStickerComponentProvider;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "LX/0Aqs<",
            "*>;>;"
        }
    .end annotation

    const-class v0, LX/0As0;

    return-object v0
.end method

.method public final LIZIZ()Ll9o/t4;
    .locals 21

    sget v0, LX/1Sxc;->LJJ:I

    sget-object v2, LX/0Aql;->SHARED_COMMENT:LX/0Aql;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3f99999a    # 1.2f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v17, LX/0yrM;

    invoke-direct/range {v17 .. v17}, LX/0yrM;-><init>()V

    new-instance v1, Ll9o/t4;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v9, 0x0

    const v20, 0x3337ea

    move v5, v3

    move v6, v3

    move v7, v3

    move v8, v3

    move v11, v3

    move v12, v3

    move v13, v3

    move v14, v3

    move v15, v3

    move/from16 v16, v3

    move/from16 v18, v3

    move/from16 v19, v3

    invoke-direct/range {v1 .. v20}, Ll9o/t4;-><init>(LX/0Aql;IZZZZZLjava/util/List;Lkotlin/Pair;ZZZZZZLX/0pE0;ZZI)V

    return-object v1
.end method

.method public final LIZJ(Landroid/content/Context;Ljava/lang/String;LX/0oPt;)LX/1Sxa;
    .locals 1

    new-instance v0, LX/1Sxa;

    invoke-direct {v0, p1, p2, p3}, LX/1Sxa;-><init>(Landroid/content/Context;Ljava/lang/String;LX/0oPt;)V

    return-object v0
.end method
