.class public final LX/0yix;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0DIM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LLJJIJIL:I

.field public final LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:Z

.field public final LLJJJJ:I

.field public final LLJJJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public final LLJL:Ljava/lang/Long;

.field public final LLJLIL:I

.field public final LLJLILLLLZIIL:Ljava/lang/Long;

.field public final LLJLL:Ljava/lang/String;

.field public final LLJLLIL:Ljava/lang/String;

.field public final LLJLLL:Ljava/lang/Long;

.field public final LLJZ:Ljava/lang/String;

.field public final LLJZIJLIL:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILjava/lang/String;ZILjava/util/Map;Ljava/util/HashMap;ZLjava/lang/String;Ljava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yix;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0yix;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0yix;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput p4, p0, LX/0yix;->LLJJIJIL:I

    iput-object p5, p0, LX/0yix;->LLJJJ:Ljava/lang/String;

    iput-boolean p6, p0, LX/0yix;->LLJJJIL:Z

    iput p7, p0, LX/0yix;->LLJJJJ:I

    iput-object p8, p0, LX/0yix;->LLJJJJJIL:Ljava/util/Map;

    iput-object p9, p0, LX/0yix;->LLJJJJLIIL:Ljava/util/HashMap;

    iput-boolean p10, p0, LX/0yix;->LLJJL:Z

    iput-object p11, p0, LX/0yix;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object p12, p0, LX/0yix;->LLJL:Ljava/lang/Long;

    iput p13, p0, LX/0yix;->LLJLIL:I

    iput-object p14, p0, LX/0yix;->LLJLILLLLZIIL:Ljava/lang/Long;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0yix;->LLJLL:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0yix;->LLJLLIL:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0yix;->LLJLLL:Ljava/lang/Long;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0yix;->LLJZ:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0yix;->LLJZIJLIL:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 35

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0yix;->LL:Ljava/lang/String;

    move-object/from16 v34, v1

    iget-object v1, v0, LX/0yix;->LLJJIJI:Ljava/lang/String;

    move-object/from16 v33, v1

    iget-object v15, v0, LX/0yix;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget v14, v0, LX/0yix;->LLJJIJIL:I

    iget-object v13, v0, LX/0yix;->LLJJJ:Ljava/lang/String;

    const/16 v18, 0x0

    iget-boolean v12, v0, LX/0yix;->LLJJJIL:Z

    iget v11, v0, LX/0yix;->LLJJJJ:I

    iget-object v10, v0, LX/0yix;->LLJJJJJIL:Ljava/util/Map;

    iget-object v9, v0, LX/0yix;->LLJJJJLIIL:Ljava/util/HashMap;

    iget-boolean v8, v0, LX/0yix;->LLJJL:Z

    iget-object v7, v0, LX/0yix;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v6, v0, LX/0yix;->LLJL:Ljava/lang/Long;

    iget v1, v0, LX/0yix;->LLJLIL:I

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v26

    iget-object v5, v0, LX/0yix;->LLJLILLLLZIIL:Ljava/lang/Long;

    iget-object v4, v0, LX/0yix;->LLJLL:Ljava/lang/String;

    iget-object v3, v0, LX/0yix;->LLJLLIL:Ljava/lang/String;

    iget-object v2, v0, LX/0yix;->LLJLLL:Ljava/lang/Long;

    iget-object v1, v0, LX/0yix;->LLJZ:Ljava/lang/String;

    iget-object v0, v0, LX/0yix;->LLJZIJLIL:Ljava/lang/Boolean;

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    move-object/from16 v30, v2

    move-object/from16 v31, v1

    move-object/from16 v32, v0

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v27, v5

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    move/from16 v23, v8

    move/from16 v19, v12

    move/from16 v20, v11

    move/from16 v16, v14

    move-object/from16 v17, v13

    move-object/from16 v14, v33

    move-object v15, v15

    move-object/from16 v13, v34

    invoke-static/range {v13 .. v32}, LX/08bG;->LJFF(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILjava/lang/String;Ljava/lang/Integer;ZILjava/util/Map;Ljava/util/HashMap;ZLjava/lang/String;Ljava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "PhotoSlidesEventTracker$LogPhotoSlideRunnable@e490.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0yix;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
