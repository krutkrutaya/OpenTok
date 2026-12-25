.class public final LX/0ioJ;
.super LX/0ioT;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0ioG;

.field public final synthetic LIZIZ:LX/0gep;


# direct methods
.method public constructor <init>(LX/0ioG;LX/0gep;)V
    .locals 0

    iput-object p1, p0, LX/0ioJ;->LIZ:LX/0ioG;

    iput-object p2, p0, LX/0ioJ;->LIZIZ:LX/0gep;

    invoke-direct {p0}, LX/0ioT;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/app/Activity;)Ljava/lang/String;
    .locals 1

    const v0, 0x7f115c79

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final varargs LIZJ(Landroid/app/Activity;[Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const v0, 0x7f115c7b

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final varargs LIZLLL(Landroid/app/Activity;)Ljava/lang/String;
    .locals 1

    const v0, 0x7f115c7c

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(Landroid/app/Activity;)Ljava/lang/String;
    .locals 1

    const v0, 0x7f115c7a

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()V
    .locals 2

    iget-object v0, p0, LX/0ioJ;->LIZIZ:LX/0gep;

    iget-object v1, v0, LX/0gep;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v0, "deny"

    invoke-static {v1, v0}, LX/0ioG;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    return-void
.end method

.method public final LJI()V
    .locals 2

    iget-object v0, p0, LX/0ioJ;->LIZIZ:LX/0gep;

    iget-object v1, v0, LX/0gep;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v0, "allow"

    invoke-static {v1, v0}, LX/0ioG;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    return-void
.end method
