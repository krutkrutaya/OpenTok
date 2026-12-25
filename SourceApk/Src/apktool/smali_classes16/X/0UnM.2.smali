.class public final LX/0UnM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0Uod;

.field public final synthetic LLJJIJI:LX/0TxG;


# direct methods
.method public constructor <init>(LX/0Uod;LX/0TxG;)V
    .locals 0

    iput-object p1, p0, LX/0UnM;->LL:LX/0Uod;

    iput-object p2, p0, LX/0UnM;->LLJJIJI:LX/0TxG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v0, p0, LX/0UnM;->LL:LX/0Uod;

    iget-object v0, v0, LX/0Uod;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, p0, LX/0UnM;->LLJJIJI:LX/0TxG;

    iget-object v0, p0, LX/0UnM;->LL:LX/0Uod;

    iget-object v1, v0, LX/0Uod;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cancel"

    invoke-static {v1, v0}, LX/0TxG;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    return-void
.end method
