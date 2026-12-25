.class public final LX/0iDo;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0iDp;

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:Lcom/bytedance/android/livesdk/model/RichTextContent;


# direct methods
.method public constructor <init>(JJJLX/0iDp;Lcom/bytedance/android/livesdk/model/RichTextContent;Ljava/util/List;)V
    .locals 1

    iput-object p7, p0, LX/0iDo;->LL:LX/0iDp;

    iput-object p9, p0, LX/0iDo;->LLJJIJI:Ljava/util/List;

    iput-wide p1, p0, LX/0iDo;->LLJJIJIIJIL:J

    iput-wide p3, p0, LX/0iDo;->LLJJIJIL:J

    iput-wide p5, p0, LX/0iDo;->LLJJJ:J

    iput-object p8, p0, LX/0iDo;->LLJJJIL:Lcom/bytedance/android/livesdk/model/RichTextContent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v9, p0

    iget-object v0, v9, LX/0iDo;->LL:LX/0iDp;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    iget-object v8, v9, LX/0iDo;->LLJJIJI:Ljava/util/List;

    new-instance v7, LX/0iHg;

    iget-wide v4, v9, LX/0iDo;->LLJJIJIIJIL:J

    iget-wide v2, v9, LX/0iDo;->LLJJIJIL:J

    iget-wide v0, v9, LX/0iDo;->LLJJJ:J

    move-wide/from16 v16, v0

    move-object v11, v7

    move-wide v12, v4

    move-wide v14, v2

    invoke-direct/range {v11 .. v17}, LX/0iHg;-><init>(JJJ)V

    new-instance v6, LX/0iGu;

    iget-wide v4, v9, LX/0iDo;->LLJJIJIIJIL:J

    iget-wide v2, v9, LX/0iDo;->LLJJIJIL:J

    iget-wide v0, v9, LX/0iDo;->LLJJJ:J

    move-wide v14, v2

    move-wide/from16 v16, v0

    move-object v11, v6

    move-wide v12, v4

    invoke-direct/range {v11 .. v17}, LX/0iGu;-><init>(JJJ)V

    new-instance v11, LX/0iDn;

    iget-object v4, v9, LX/0iDo;->LL:LX/0iDp;

    iget-object v3, v9, LX/0iDo;->LLJJJIL:Lcom/bytedance/android/livesdk/model/RichTextContent;

    iget-object v2, v9, LX/0iDo;->LLJJIJI:Ljava/util/List;

    iget-wide v12, v9, LX/0iDo;->LLJJIJIIJIL:J

    iget-wide v14, v9, LX/0iDo;->LLJJIJIL:J

    iget-wide v0, v9, LX/0iDo;->LLJJJ:J

    move-object/from16 v20, v2

    move-wide/from16 v16, v0

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    invoke-direct/range {v11 .. v20}, LX/0iDn;-><init>(JJJLX/0iDp;Lcom/bytedance/android/livesdk/model/RichTextContent;Ljava/util/List;)V

    invoke-static {v10, v8, v7, v6, v11}, LX/0OZ0;->LIZ(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/039F;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
