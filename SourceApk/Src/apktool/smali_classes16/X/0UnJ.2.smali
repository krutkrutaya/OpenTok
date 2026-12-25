.class public final LX/0UnJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic LL:LX/16Hf;

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/0Uod;

.field public final synthetic LLJJJ:LX/0TxG;


# direct methods
.method public constructor <init>(LX/16Hf;Landroid/content/Context;JLX/0Uod;LX/0TxG;)V
    .locals 0

    iput-object p1, p0, LX/0UnJ;->LL:LX/16Hf;

    iput-object p2, p0, LX/0UnJ;->LLJJIJI:Landroid/content/Context;

    iput-wide p3, p0, LX/0UnJ;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/0UnJ;->LLJJIJIL:LX/0Uod;

    iput-object p6, p0, LX/0UnJ;->LLJJJ:LX/0TxG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v0, p0, LX/0UnJ;->LL:LX/16Hf;

    iget-object v3, p0, LX/0UnJ;->LLJJIJI:Landroid/content/Context;

    iget-wide v1, p0, LX/0UnJ;->LLJJIJIIJIL:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "saved_uid_start"

    invoke-static {v3, v0, v1, v2}, LX/16Hf;->LIZIZ(Landroid/content/Context;Ljava/lang/String;J)V

    iget-object v0, p0, LX/0UnJ;->LLJJIJIL:LX/0Uod;

    iget-object v1, v0, LX/0Uod;->LIZJ:Lkotlin/jvm/functions/Function1;

    iget v0, v0, LX/0Uod;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0UnJ;->LLJJJ:LX/0TxG;

    iget-object v0, p0, LX/0UnJ;->LLJJIJIL:LX/0Uod;

    iget-object v1, v0, LX/0Uod;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "continue"

    invoke-static {v1, v0}, LX/0TxG;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    return-void
.end method
