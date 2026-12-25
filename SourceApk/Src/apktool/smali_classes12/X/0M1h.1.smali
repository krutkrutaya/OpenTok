.class public final synthetic LX/0M1h;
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


# direct methods
.method public synthetic constructor <init>(LX/0M1B;ZLjava/lang/String;IJJILjava/lang/String;IILjava/lang/String;Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0M1h;->LL:LX/0M1B;

    iput-boolean p2, p0, LX/0M1h;->LLJJIJI:Z

    iput-object p3, p0, LX/0M1h;->LLJJIJIIJIL:Ljava/lang/String;

    iput p4, p0, LX/0M1h;->LLJJIJIL:I

    iput-wide p5, p0, LX/0M1h;->LLJJJ:J

    iput-wide p7, p0, LX/0M1h;->LLJJJIL:J

    iput p9, p0, LX/0M1h;->LLJJJJ:I

    iput-object p10, p0, LX/0M1h;->LLJJJJJIL:Ljava/lang/String;

    iput p11, p0, LX/0M1h;->LLJJJJLIIL:I

    iput p12, p0, LX/0M1h;->LLJJL:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0M1h;->LLJJLIIIJLLLLLLLZ:Z

    iput-object p13, p0, LX/0M1h;->LLJL:Ljava/lang/String;

    iput-object p14, p0, LX/0M1h;->LLJLIL:Ljava/lang/String;

    move/from16 v0, p15

    iput v0, p0, LX/0M1h;->LLJLILLLLZIIL:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0M1h;->LL:LX/0M1B;

    iget-boolean v2, v0, LX/0M1h;->LLJJIJI:Z

    iget-object v3, v0, LX/0M1h;->LLJJIJIIJIL:Ljava/lang/String;

    iget v4, v0, LX/0M1h;->LLJJIJIL:I

    iget-wide v5, v0, LX/0M1h;->LLJJJ:J

    iget-wide v7, v0, LX/0M1h;->LLJJJIL:J

    iget v9, v0, LX/0M1h;->LLJJJJ:I

    iget-object v10, v0, LX/0M1h;->LLJJJJJIL:Ljava/lang/String;

    iget v11, v0, LX/0M1h;->LLJJJJLIIL:I

    iget v12, v0, LX/0M1h;->LLJJL:I

    iget-boolean v13, v0, LX/0M1h;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v14, v0, LX/0M1h;->LLJL:Ljava/lang/String;

    iget-object v15, v0, LX/0M1h;->LLJLIL:Ljava/lang/String;

    iget v0, v0, LX/0M1h;->LLJLILLLLZIIL:I

    const/16 v17, 0x0

    move/from16 v18, v17

    move/from16 v16, v0

    invoke-virtual/range {v1 .. v18}, LX/0M1B;->LJIJJ(ZLjava/lang/String;IJJILjava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IZZ)Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    move-result-object v0

    return-object v0
.end method
