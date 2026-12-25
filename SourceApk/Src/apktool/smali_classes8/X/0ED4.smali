.class public final LX/0ED4;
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
    .locals 26

    move-object/from16 v0, p1

    check-cast v0, LX/0DJF;

    const/4 v1, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-boolean v12, v0, LX/0DJF;->LLJL:Z

    const-wide/16 v22, 0x0

    const v25, 0x1fff7df

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v8, v1

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move v13, v1

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move/from16 v17, v1

    move/from16 v18, v1

    move/from16 v19, v1

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move/from16 v24, v1

    invoke-static/range {v0 .. v25}, LX/0DJF;->LIZ(LX/0DJF;IIZZZZLjava/lang/Boolean;ZLX/084X;LX/084X;Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;ZILX/084X;LX/084X;LX/084X;ZZZLX/084X;Ljava/lang/String;JZI)LX/0DJF;

    move-result-object v0

    return-object v0
.end method
