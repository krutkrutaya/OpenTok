.class public final LX/1HEx;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.mixediting.operation.MaterialOperationSelectionDelegate"
    f = "MaterialOperationSelectionDelegate.kt"
    l = {
        0xa0,
        0xb2
    }
    m = "executeDeferredPostProcess"
.end annotation


# instance fields
.field public LL:I

.field public LLJJIJI:I

.field public LLJJIJIIJIL:LX/1HGI;

.field public LLJJIJIL:LX/1HFI;

.field public LLJJJ:LX/1HFY;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:J

.field public LLJL:J

.field public LLJLIL:J

.field public synthetic LLJLILLLLZIIL:Ljava/lang/Object;

.field public final synthetic LLJLL:LX/1HEv;

.field public LLJLLIL:I


# direct methods
.method public constructor <init>(LX/1HEv;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HEv;",
            "LX/03z4<",
            "-",
            "LX/1HEx;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HEx;->LLJLL:LX/1HEv;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    const-string v2, "MaterialOperationSelectionDelegate@c15.executeDeferredPostProcess$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object/from16 v0, p1

    move-object/from16 v3, p0

    iput-object v0, v3, LX/1HEx;->LLJLILLLLZIIL:Ljava/lang/Object;

    iget v1, v3, LX/1HEx;->LLJLLIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v3, LX/1HEx;->LLJLLIL:I

    iget-object v4, v3, LX/1HEx;->LLJLL:LX/1HEv;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v14, 0x0

    move v6, v5

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move v11, v5

    move v12, v5

    move v13, v5

    move-wide/from16 v16, v14

    move-object/from16 v18, v3

    invoke-virtual/range {v4 .. v18}, LX/1HEv;->LIZIZ(IILX/1HGI;LX/1HFI;LX/1HFY;Lcom/bytedance/ies/nle/editor_jni/NLEModel;ZZZJJLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
