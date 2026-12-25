.class public final LX/0XGZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03C7<",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/os/Handler;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/util/HashMap;

.field public final synthetic LLJJL:Z

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public final synthetic LLJL:Ljava/lang/String;

.field public final synthetic LLJLIL:Ljava/util/HashMap;

.field public final synthetic LLJLILLLLZIIL:J

.field public final synthetic LLJLL:Ljava/util/List;

.field public final synthetic LLJLLIL:Z

.field public final synthetic LLJLLL:Ljava/lang/String;

.field public final synthetic LLJZ:Ljava/lang/String;

.field public final synthetic LLJZIJLIL:Ljava/lang/String;

.field public final synthetic LLL:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

.field public final synthetic LLLF:Z

.field public final synthetic LLLFF:Ljava/lang/String;

.field public final synthetic LLLFFI:Ljava/util/HashMap;

.field public final synthetic LLLFZ:LX/0P3J;


# direct methods
.method public constructor <init>(LX/0P3J;Lcom/bytedance/common/utility/collection/WeakHandler;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ZLjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;JLjava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;ZLjava/lang/String;Ljava/util/HashMap;)V
    .locals 2

    iput-object p1, p0, LX/0XGZ;->LLLFZ:LX/0P3J;

    iput-object p2, p0, LX/0XGZ;->LL:Landroid/os/Handler;

    iput-wide p3, p0, LX/0XGZ;->LLJJIJI:J

    iput-object p5, p0, LX/0XGZ;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p6, p0, LX/0XGZ;->LLJJIJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0XGZ;->LLJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/0XGZ;->LLJJJIL:Ljava/lang/String;

    iput-object p9, p0, LX/0XGZ;->LLJJJJ:Ljava/lang/String;

    iput-object p10, p0, LX/0XGZ;->LLJJJJJIL:Ljava/lang/String;

    iput-object p11, p0, LX/0XGZ;->LLJJJJLIIL:Ljava/util/HashMap;

    iput-boolean p12, p0, LX/0XGZ;->LLJJL:Z

    iput-object p13, p0, LX/0XGZ;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0XGZ;->LLJL:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0XGZ;->LLJLIL:Ljava/util/HashMap;

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/0XGZ;->LLJLILLLLZIIL:J

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0XGZ;->LLJLL:Ljava/util/List;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0XGZ;->LLJLLIL:Z

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0XGZ;->LLJLLL:Ljava/lang/String;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/0XGZ;->LLJZ:Ljava/lang/String;

    move-object/from16 v0, p22

    iput-object v0, p0, LX/0XGZ;->LLJZIJLIL:Ljava/lang/String;

    move-object/from16 v0, p23

    iput-object v0, p0, LX/0XGZ;->LLL:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move/from16 v0, p24

    iput-boolean v0, p0, LX/0XGZ;->LLLF:Z

    move-object/from16 v0, p25

    iput-object v0, p0, LX/0XGZ;->LLLFF:Ljava/lang/String;

    move-object/from16 v0, p26

    iput-object v0, p0, LX/0XGZ;->LLLFFI:Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 45

    const-string v16, "RoomManager@6c79.enterRoomWithCache$2"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0XGZ;->LLLFZ:LX/0P3J;

    move-object/from16 v44, v0

    iget-object v0, v5, LX/0XGZ;->LL:Landroid/os/Handler;

    move-object/from16 v43, v0

    iget-wide v1, v5, LX/0XGZ;->LLJJIJI:J

    iget-object v0, v5, LX/0XGZ;->LLJJIJIIJIL:Ljava/lang/String;

    move-object/from16 v42, v0

    iget-object v0, v5, LX/0XGZ;->LLJJIJIL:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v5, LX/0XGZ;->LLJJJ:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v5, LX/0XGZ;->LLJJJIL:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v5, LX/0XGZ;->LLJJJJ:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v5, LX/0XGZ;->LLJJJJJIL:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v5, LX/0XGZ;->LLJJJJLIIL:Ljava/util/HashMap;

    move-object/from16 v17, v0

    iget-boolean v15, v5, LX/0XGZ;->LLJJL:Z

    iget-object v14, v5, LX/0XGZ;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v13, v5, LX/0XGZ;->LLJL:Ljava/lang/String;

    iget-object v12, v5, LX/0XGZ;->LLJLIL:Ljava/util/HashMap;

    iget-wide v6, v5, LX/0XGZ;->LLJLILLLLZIIL:J

    iget-boolean v11, v5, LX/0XGZ;->LLJLLIL:Z

    iget-object v10, v5, LX/0XGZ;->LLJLLL:Ljava/lang/String;

    iget-object v9, v5, LX/0XGZ;->LLJZ:Ljava/lang/String;

    iget-object v8, v5, LX/0XGZ;->LLJZIJLIL:Ljava/lang/String;

    iget-object v4, v5, LX/0XGZ;->LLL:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    iget-boolean v3, v5, LX/0XGZ;->LLLF:Z

    iget-object v0, v5, LX/0XGZ;->LLLFF:Ljava/lang/String;

    iget-object v5, v5, LX/0XGZ;->LLLFFI:Ljava/util/HashMap;

    move-wide/from16 v32, v6

    move/from16 v34, v11

    move-object/from16 v35, v10

    move-object/from16 v36, v9

    move-object/from16 v37, v8

    move-object/from16 v38, v4

    move/from16 v39, v3

    move-object/from16 v40, v0

    move-object/from16 v41, v5

    move-object/from16 v22, v22

    move-object/from16 v23, v21

    move-object/from16 v24, v20

    move-object/from16 v25, v19

    move-object/from16 v26, v18

    move-object/from16 v27, v17

    move/from16 v28, v15

    move-object/from16 v29, v14

    move-object/from16 v30, v13

    move-object/from16 v31, v12

    move-object/from16 v17, v44

    move-object/from16 v18, v43

    move-wide/from16 v19, v1

    move-object/from16 v21, v42

    invoke-virtual/range {v17 .. v41}, LX/0P3J;->LIZJ(Landroid/os/Handler;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ZLjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;ZLjava/lang/String;Ljava/util/HashMap;)V

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
