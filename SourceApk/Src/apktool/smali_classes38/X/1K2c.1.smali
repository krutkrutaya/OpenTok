.class public final LX/1K2c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/1K1F;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:J

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:LX/1K2q;

.field public final synthetic LLJJL:Z

.field public final synthetic LLJJLIIIJLLLLLLLZ:J

.field public final synthetic LLJL:Ljava/lang/String;

.field public final synthetic LLJLIL:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(IJJJJLX/1K2q;LX/1K1F;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    move/from16 v0, p16

    iput-boolean v0, p0, LX/1K2c;->LL:Z

    iput-object p11, p0, LX/1K2c;->LLJJIJI:LX/1K1F;

    iput-object p12, p0, LX/1K2c;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput p1, p0, LX/1K2c;->LLJJIJIL:I

    iput-wide p2, p0, LX/1K2c;->LLJJJ:J

    iput-wide p4, p0, LX/1K2c;->LLJJJIL:J

    iput-wide p6, p0, LX/1K2c;->LLJJJJ:J

    iput-object p14, p0, LX/1K2c;->LLJJJJJIL:Ljava/lang/String;

    iput-object p10, p0, LX/1K2c;->LLJJJJLIIL:LX/1K2q;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/1K2c;->LLJJL:Z

    iput-wide p8, p0, LX/1K2c;->LLJJLIIIJLLLLLLLZ:J

    move-object/from16 v0, p15

    iput-object v0, p0, LX/1K2c;->LLJL:Ljava/lang/String;

    iput-object p13, p0, LX/1K2c;->LLJLIL:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 25

    move-object/from16 v2, p1

    const-string v7, "CoHostInviteListRepo@4a97.innerFetchUserListData$3"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Throwable;

    sget-object v0, LX/0Typ;->LIZ:LX/0Tyq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/0Tyq;->LIZJ(Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)V

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/1K2c;->LL:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/1K2c;->LLJJIJI:LX/1K1F;

    invoke-static {v2, v0}, LX/1K2N;->LIZ(Ljava/lang/Throwable;LX/1K1F;)V

    :goto_0
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v6, v0, LX/1K2c;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget v8, v0, LX/1K2c;->LLJJIJIL:I

    iget-wide v9, v0, LX/1K2c;->LLJJJ:J

    iget-wide v11, v0, LX/1K2c;->LLJJJIL:J

    iget-wide v13, v0, LX/1K2c;->LLJJJJ:J

    iget-object v5, v0, LX/1K2c;->LLJJJJJIL:Ljava/lang/String;

    iget-object v4, v0, LX/1K2c;->LLJJJJLIIL:LX/1K2q;

    const/16 v23, 0x1

    iget-boolean v3, v0, LX/1K2c;->LLJJL:Z

    iget-wide v15, v0, LX/1K2c;->LLJJLIIIJLLLLLLLZ:J

    iget-object v2, v0, LX/1K2c;->LLJJIJI:LX/1K1F;

    iget-object v1, v0, LX/1K2c;->LLJL:Ljava/lang/String;

    iget-object v0, v0, LX/1K2c;->LLJLIL:Ljava/lang/Integer;

    move-object/from16 v22, v1

    move/from16 v24, v3

    move-object/from16 v20, v0

    move-object/from16 v21, v5

    move-object/from16 v19, v6

    move-object/from16 v18, v2

    move-object/from16 v17, v4

    invoke-static/range {v8 .. v24}, LX/1K2N;->LJFF(IJJJJLX/1K2q;LX/1K1F;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_0
.end method
