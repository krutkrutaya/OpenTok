.class public final LX/1di2;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/08GT;",
        "LX/08GT;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/07cR;


# direct methods
.method public constructor <init>(LX/07cR;)V
    .locals 1

    iput-object p1, p0, LX/1di2;->LL:LX/07cR;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v1, p1

    check-cast v1, LX/08GT;

    const/4 v2, 0x0

    move-object/from16 v0, p0

    iget-object v0, v0, LX/1di2;->LL:LX/07cR;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/07cR;->LIZ:LX/1J07;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1J08;->LIZ(LX/1J07;)LX/07Z4;

    move-result-object v14

    :goto_0
    const/16 v42, -0x1001

    const/16 v43, 0xff

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    invoke-static/range {v1 .. v43}, LX/08GT;->LIZ(LX/08GT;LX/06gM;LX/08C8;LX/08G4;LX/084X;LX/08G3;LX/08G1;LX/08G2;LX/08Ch;LX/07Zo;LX/0645;LX/07cP;LX/08GQ;LX/07Z4;LX/08GR;LX/06lH;Lcom/ss/android/ugc/aweme/profile/model/FollowStatusEvent;LX/08BG;LX/08G7;LX/07dK;LX/084X;LX/08GJ;LX/08Bk;LX/08F5;LX/08F9;LX/08FW;LX/06a6;LX/08P9;LX/076b;LX/084X;LX/08Fc;LX/08Fd;LX/08Fe;LX/08GP;LX/08GD;Lcom/ss/android/ugc/aweme/profile/model/UserInfoUpdateEvent;LX/08Fw;LX/08GA;LX/08G6;LX/08FU;LX/084X;II)LX/08GT;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v14, 0x0

    goto :goto_0
.end method
