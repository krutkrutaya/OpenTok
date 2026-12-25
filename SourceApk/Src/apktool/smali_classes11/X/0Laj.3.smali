.class public final synthetic LX/0Laj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:LX/0M1B;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:I

.field public final synthetic LLJJL:I

.field public final synthetic LLJJLIIIJLLLLLLLZ:Z

.field public final synthetic LLJL:Ljava/lang/String;

.field public final synthetic LLJLIL:Ljava/lang/String;

.field public final synthetic LLJLILLLLZIIL:I

.field public final synthetic LLJLL:Z

.field public final synthetic LLJLLIL:Z


# direct methods
.method public synthetic constructor <init>(LX/0M1B;ZLjava/lang/String;IJJILjava/lang/String;IILjava/lang/String;Ljava/lang/String;IZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Laj;->LL:LX/0M1B;

    iput-boolean p2, p0, LX/0Laj;->LLJJIJI:Z

    iput-object p3, p0, LX/0Laj;->LLJJIJIIJIL:Ljava/lang/String;

    iput p4, p0, LX/0Laj;->LLJJIJIL:I

    iput-wide p5, p0, LX/0Laj;->LLJJJ:J

    iput-wide p7, p0, LX/0Laj;->LLJJJIL:J

    iput p9, p0, LX/0Laj;->LLJJJJ:I

    iput-object p10, p0, LX/0Laj;->LLJJJJJIL:Ljava/lang/String;

    iput p11, p0, LX/0Laj;->LLJJJJLIIL:I

    iput p12, p0, LX/0Laj;->LLJJL:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Laj;->LLJJLIIIJLLLLLLLZ:Z

    iput-object p13, p0, LX/0Laj;->LLJL:Ljava/lang/String;

    move-object/from16 v1, p14

    iput-object v1, p0, LX/0Laj;->LLJLIL:Ljava/lang/String;

    move/from16 v1, p15

    iput v1, p0, LX/0Laj;->LLJLILLLLZIIL:I

    move/from16 v1, p16

    iput-boolean v1, p0, LX/0Laj;->LLJLL:Z

    iput-boolean v0, p0, LX/0Laj;->LLJLLIL:Z

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 33

    move-object/from16 v13, p0

    iget-object v0, v13, LX/0Laj;->LL:LX/0M1B;

    move-object/from16 v32, v0

    iget-boolean v0, v13, LX/0Laj;->LLJJIJI:Z

    move/from16 v31, v0

    iget-object v15, v13, LX/0Laj;->LLJJIJIIJIL:Ljava/lang/String;

    iget v14, v13, LX/0Laj;->LLJJIJIL:I

    iget-wide v6, v13, LX/0Laj;->LLJJJ:J

    iget-wide v4, v13, LX/0Laj;->LLJJJIL:J

    iget v12, v13, LX/0Laj;->LLJJJJ:I

    iget-object v11, v13, LX/0Laj;->LLJJJJJIL:Ljava/lang/String;

    iget v10, v13, LX/0Laj;->LLJJJJLIIL:I

    iget v9, v13, LX/0Laj;->LLJJL:I

    iget-boolean v8, v13, LX/0Laj;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v3, v13, LX/0Laj;->LLJL:Ljava/lang/String;

    iget-object v2, v13, LX/0Laj;->LLJLIL:Ljava/lang/String;

    iget v1, v13, LX/0Laj;->LLJLILLLLZIIL:I

    iget-boolean v0, v13, LX/0Laj;->LLJLL:Z

    iget-boolean v13, v13, LX/0Laj;->LLJLLIL:Z

    move/from16 v29, v0

    move/from16 v30, v13

    move-object/from16 v27, v2

    move/from16 v28, v1

    move/from16 v25, v8

    move-object/from16 v26, v3

    move/from16 v23, v10

    move/from16 v24, v9

    move/from16 v21, v12

    move-object/from16 v22, v11

    move-wide/from16 v19, v4

    move-wide/from16 v17, v6

    move-object v15, v15

    move/from16 v16, v14

    move-object/from16 v13, v32

    move/from16 v14, v31

    invoke-virtual/range {v13 .. v30}, LX/0M1B;->LJIJJ(ZLjava/lang/String;IJJILjava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IZZ)Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    move-result-object v0

    return-object v0
.end method
