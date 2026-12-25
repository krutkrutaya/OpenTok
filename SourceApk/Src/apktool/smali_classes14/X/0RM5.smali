.class public final LX/0RM5;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0RM3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0RLJ;",
        "LX/0RM3;",
        "LX/0RLJ;",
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
    .locals 20

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    check-cast v1, LX/0RLJ;

    check-cast v0, LX/0RM3;

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-boolean v5, v0, LX/0RM3;->LL:Z

    const-wide/16 v15, 0x0

    const v19, 0xfff7

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    move v8, v2

    move v9, v2

    move v10, v2

    move v11, v2

    move-object v12, v3

    move v13, v2

    move v14, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    invoke-static/range {v1 .. v19}, LX/0RLJ;->LIZIZ(LX/0RLJ;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;IZZILX/0E5r;IZJLjava/lang/String;Ljava/lang/Exception;I)LX/0RLJ;

    move-result-object v0

    return-object v0
.end method
