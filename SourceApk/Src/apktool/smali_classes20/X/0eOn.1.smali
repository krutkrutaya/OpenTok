.class public final LX/0eOn;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0eOw;",
        "LX/0eOw;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;ZZZZ)V
    .locals 1

    iput-object p1, p0, LX/0eOn;->LL:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;

    iput-boolean p2, p0, LX/0eOn;->LLJJIJI:Z

    iput-boolean p3, p0, LX/0eOn;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/0eOn;->LLJJIJIL:Z

    iput-boolean p5, p0, LX/0eOn;->LLJJJ:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v6, p1

    check-cast v6, LX/0eOw;

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0eOn;->LL:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;

    invoke-static {v0}, LX/0eO2;->LIZJ(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;)LX/0eO3;

    move-result-object v10

    iget-object v0, v5, LX/0eOn;->LL:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;->sceneId:Ljava/lang/String;

    iget-boolean v0, v5, LX/0eOn;->LLJJIJI:Z

    if-eqz v0, :cond_4

    sget-object v13, LX/0ePC;->OUTFIT:LX/0ePC;

    :goto_0
    iget-boolean v0, v5, LX/0eOn;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_3

    new-instance v3, LX/084X;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-direct {v3, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    :goto_1
    iget v0, v6, LX/0eOw;->LLJLL:I

    const/4 v1, 0x1

    add-int/lit8 v22, v0, 0x1

    new-instance v2, LX/084X;

    iget-boolean v0, v5, LX/0eOn;->LLJJIJIL:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v5, LX/0eOn;->LLJJJ:Z

    if-nez v0, :cond_2

    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v2, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/0eOn;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v5, LX/0eOn;->LLJJJ:Z

    if-nez v0, :cond_1

    iget-object v1, v6, LX/0eOw;->LLLIZZ:LX/084X;

    :goto_3
    iget-boolean v0, v5, LX/0eOn;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/084X;

    sget-object v4, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-direct {v0, v4}, LX/084X;-><init>(Ljava/lang/Object;)V

    :goto_4
    const/4 v7, 0x0

    iget-object v9, v5, LX/0eOn;->LL:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;

    const/4 v12, 0x0

    const-wide/16 v19, 0x0

    const v46, 0x6f872023

    const/16 v47, 0x33

    move v8, v7

    move v14, v7

    move v15, v7

    move/from16 v16, v7

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v21, v7

    move/from16 v23, v7

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v0

    move/from16 v28, v7

    move/from16 v29, v7

    move/from16 v30, v7

    move-object/from16 v31, v12

    move/from16 v32, v7

    move/from16 v33, v7

    move/from16 v34, v7

    move-object/from16 v35, v12

    move/from16 v36, v7

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move-object/from16 v39, v3

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move-object/from16 v42, v2

    move-object/from16 v43, v1

    move/from16 v44, v7

    move-object/from16 v45, v12

    invoke-static/range {v6 .. v47}, LX/0eOw;->LIZ(LX/0eOw;IZLcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;LX/0eO3;Ljava/lang/String;LX/0ePI;LX/0ePC;ZZZZZJIIILX/084X;LX/084X;LX/084X;LX/084X;ZZZLjava/util/List;ZZZLjava/lang/String;ZLX/0ePk;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;ILX/084X;II)LX/0eOw;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v6, LX/0eOw;->LLL:LX/084X;

    goto :goto_4

    :cond_1
    new-instance v1, LX/084X;

    iget-boolean v0, v5, LX/0eOn;->LLJJJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    iget-object v3, v6, LX/0eOw;->LLLIL:LX/084X;

    goto/16 :goto_1

    :cond_4
    iget-object v13, v6, LX/0eOw;->LLJJJJ:LX/0ePC;

    goto/16 :goto_0
.end method
