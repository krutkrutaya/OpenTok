.class public final LX/0g6N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# instance fields
.field public final synthetic LIZ:LX/0388;

.field public final synthetic LIZIZ:LX/0g6W;


# direct methods
.method public constructor <init>(LX/0388;LX/0g6W;)V
    .locals 0

    iput-object p1, p0, LX/0g6N;->LIZ:LX/0388;

    iput-object p2, p0, LX/0g6N;->LIZIZ:LX/0g6W;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 4

    iget-object v1, p0, LX/0g6N;->LIZ:LX/0388;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/005n;->setChecked(Z)V

    :cond_0
    iget-object v3, p0, LX/0g6N;->LIZIZ:LX/0g6W;

    iget-object v2, p0, LX/0g6N;->LIZ:LX/0388;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0, v1}, LX/0g6W;->LIZIZ(LX/0388;ZLkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object v2, p0, LX/0g6N;->LIZIZ:LX/0g6W;

    iget-object v1, v2, LX/0g6W;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v0, "cancel"

    invoke-virtual {v2, v1, v0}, LX/0g6W;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    return-void
.end method
