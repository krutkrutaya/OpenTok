.class public final LX/1OXG;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1OXb;",
        "LX/1OXb;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1OXN;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/Boolean;

.field public final synthetic LLJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/1OXN;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1OXN;IZLjava/lang/String;Ljava/lang/Boolean;LX/03KJ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1OXN;",
            "IZ",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "LX/03KJ<",
            "LX/1OXN;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1OXG;->LL:LX/1OXN;

    iput p2, p0, LX/1OXG;->LLJJIJI:I

    iput-boolean p3, p0, LX/1OXG;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/1OXG;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1OXG;->LLJJJ:Ljava/lang/Boolean;

    iput-object p6, p0, LX/1OXG;->LLJJJIL:LX/03KJ;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v3, p1

    check-cast v3, LX/1OXb;

    move-object/from16 v1, p0

    iget-object v5, v1, LX/1OXG;->LL:LX/1OXN;

    iget v6, v1, LX/1OXG;->LLJJIJI:I

    iget-boolean v7, v1, LX/1OXG;->LLJJIJIIJIL:Z

    iget-object v8, v1, LX/1OXG;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v8, v5, LX/1OXN;->LLLII:Ljava/lang/String;

    :cond_0
    const/4 v9, 0x0

    const/4 v4, 0x0

    const v11, -0x3800001

    const/16 v12, 0x7f

    move-object v10, v4

    invoke-static/range {v5 .. v12}, LX/1OXN;->LIZ(LX/1OXN;IZLjava/lang/String;ZLcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;II)LX/1OXN;

    move-result-object v2

    iget-object v0, v1, LX/1OXG;->LLJJJ:Ljava/lang/Boolean;

    iget-object v1, v1, LX/1OXG;->LLJJJIL:LX/03KJ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, LX/1OXN;->LLLIIIL:Z

    :cond_1
    iput-object v2, v1, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v7, LX/0Dp6;

    invoke-direct {v7, v2}, LX/0Dp6;-><init>(Ljava/lang/Object;)V

    const v24, 0xffff7

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    invoke-static/range {v3 .. v24}, LX/1OXb;->LIZ(LX/1OXb;LX/0Dp6;LX/0Dp6;LX/084X;LX/0Dp6;LX/0Dp6;LX/0Dp6;LX/084X;LX/084X;LX/084X;LX/084X;LX/0Dp6;LX/084X;LX/084X;LX/07Pa;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;I)LX/1OXb;

    move-result-object v0

    return-object v0
.end method
