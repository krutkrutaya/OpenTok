.class public final LX/0Nl7;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0JtB;",
        "LX/0JtB;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;

.field public final synthetic LLJJIJI:LX/0JtB;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;LX/0JtB;)V
    .locals 1

    iput-object p1, p0, LX/0Nl7;->LL:Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;

    iput-object p2, p0, LX/0Nl7;->LLJJIJI:LX/0JtB;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v2, p1

    check-cast v2, LX/0JtB;

    const/4 v4, 0x0

    const/4 v3, 0x0

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0Nl7;->LL:Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;

    iget-object v0, v0, LX/0Nl7;->LLJJIJI:LX/0JtB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;->rb3(LX/0JtB;)Z

    move-result v16

    const/16 v34, -0x4001

    const/16 v35, 0x3

    move v5, v4

    move v6, v4

    move-object v7, v3

    move v8, v4

    move v9, v4

    move v10, v4

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move/from16 v21, v4

    move/from16 v22, v4

    move-object/from16 v23, v3

    move/from16 v24, v4

    move/from16 v25, v4

    move/from16 v26, v4

    move/from16 v27, v4

    move/from16 v28, v4

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move/from16 v31, v4

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    invoke-static/range {v2 .. v35}, LX/0JtB;->LIZ(LX/0JtB;LX/0JtF;ZIILX/0Now;ZZZLX/084X;LX/084X;LX/084X;LX/084X;LX/0PVP;ZZLX/084X;LX/0JtD;LX/084X;ZZLX/084X;ZZZZZLX/1NEd;LX/084X;ZLX/084X;LX/0NnV;II)LX/0JtB;

    move-result-object v0

    return-object v0
.end method
