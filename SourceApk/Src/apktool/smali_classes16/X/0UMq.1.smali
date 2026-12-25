.class public final LX/0UMq;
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


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v1, p1

    check-cast v1, LX/0DJF;

    const/4 v2, 0x0

    const/4 v8, 0x0

    new-instance v11, LX/084X;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-direct {v11, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const-wide/16 v23, 0x0

    const v26, 0x1fffdff

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v7, v2

    move v9, v2

    move-object v10, v8

    move-object v12, v8

    move v13, v2

    move v14, v2

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move/from16 v18, v2

    move/from16 v19, v2

    move/from16 v20, v2

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move/from16 v25, v2

    invoke-static/range {v1 .. v26}, LX/0DJF;->LIZ(LX/0DJF;IIZZZZLjava/lang/Boolean;ZLX/084X;LX/084X;Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;ZILX/084X;LX/084X;LX/084X;ZZZLX/084X;Ljava/lang/String;JZI)LX/0DJF;

    move-result-object v0

    return-object v0
.end method
