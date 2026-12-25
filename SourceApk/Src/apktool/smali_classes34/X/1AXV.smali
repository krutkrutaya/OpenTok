.class public final LX/1AXV;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0RdW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/09j5;",
        "LX/0RdW;",
        "LX/09j5;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    check-cast v1, LX/09j5;

    check-cast v0, LX/0RdW;

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-boolean v11, v0, LX/0RdW;->LL:Z

    const-wide/16 v15, 0x0

    const v23, 0x7fdff

    move-object v4, v2

    move v5, v3

    move-object v6, v2

    move v7, v3

    move v8, v3

    move-object v9, v2

    move-object v10, v2

    move v12, v3

    move-object v13, v2

    move-object v14, v2

    move-object/from16 v17, v2

    move-wide/from16 v18, v15

    move-object/from16 v20, v2

    move/from16 v21, v3

    move/from16 v22, v3

    invoke-static/range {v1 .. v23}, LX/09j5;->LIZIZ(LX/09j5;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;ZILjava/lang/Integer;Ljava/lang/String;JLcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;JLjava/util/Map;ZZI)LX/09j5;

    move-result-object v0

    return-object v0
.end method
