.class public final LX/0V74;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0DJF;",
        "LX/0DJF;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0V74;->LL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v2, p1

    check-cast v2, LX/0DJF;

    const/4 v3, 0x0

    const/4 v9, 0x0

    new-instance v1, LX/084X;

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0V74;->LL:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const-wide/16 v24, 0x0

    const v27, 0x1dfffff

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v3

    move v8, v3

    move v10, v3

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move v14, v3

    move v15, v3

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move/from16 v19, v3

    move/from16 v20, v3

    move/from16 v21, v3

    move-object/from16 v22, v1

    move-object/from16 v23, v9

    move/from16 v26, v3

    invoke-static/range {v2 .. v27}, LX/0DJF;->LIZ(LX/0DJF;IIZZZZLjava/lang/Boolean;ZLX/084X;LX/084X;Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;ZILX/084X;LX/084X;LX/084X;ZZZLX/084X;Ljava/lang/String;JZI)LX/0DJF;

    move-result-object v0

    return-object v0
.end method
