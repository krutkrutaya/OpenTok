.class public final LX/0XTW;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0CcN;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TnE;

.field public final synthetic LLJJIJI:LX/0BIR;


# direct methods
.method public constructor <init>(LX/0TnE;LX/0BIR;)V
    .locals 1

    iput-object p1, p0, LX/0XTW;->LL:LX/0TnE;

    iput-object p2, p0, LX/0XTW;->LLJJIJI:LX/0BIR;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0CcN;

    invoke-virtual {p1}, LX/0CcN;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-boolean v0, LX/04NY;->LJJ:Z

    const-class v5, [B

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, LX/0CcN;->LJIIIZ()LX/0CcU;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0CcU;->LIZ:Ljava/lang/Object;

    if-eqz v4, :cond_0

    iget-object v2, p0, LX/0XTW;->LLJJIJI:LX/0BIR;

    iget-object v1, p0, LX/0XTW;->LL:LX/0TnE;

    instance-of v0, v4, Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_1

    const-class v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0, v4}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v0, LX/0CcN;

    invoke-virtual {v2, v0, p1}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3, v3, p1}, LX/0TnE;->LJI([BLX/0AVU;LX/0CcN;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, v4, [B

    if-eqz v0, :cond_2

    invoke-virtual {v2, v5, v4}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v0, LX/0CcN;

    invoke-virtual {v2, v0, p1}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    check-cast v4, [B

    invoke-virtual {v1, v4, v3, p1}, LX/0TnE;->LJI([BLX/0AVU;LX/0CcN;)V

    goto :goto_0

    :cond_2
    instance-of v0, v4, Lcom/lynx/tasm/TemplateBundle;

    if-eqz v0, :cond_3

    const-class v0, Lcom/lynx/tasm/TemplateBundle;

    invoke-virtual {v2, v0, v4}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v0, LX/0CcN;

    invoke-virtual {v2, v0, p1}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3, v3, p1}, LX/0TnE;->LJI([BLX/0AVU;LX/0CcN;)V

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0CcN;->LIZJ:LX/0CWw;

    invoke-virtual {v0}, LX/0CWw;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0TnE;->LJ(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, LX/0CcN;->LJIILJJIL()[B

    move-result-object v2

    if-nez v2, :cond_5

    iget-object v2, p0, LX/0XTW;->LL:LX/0TnE;

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p1, LX/0CcN;->LIZJ:LX/0CWw;

    invoke-virtual {v0}, LX/0CWw;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", forest load succeeded but null bytes"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0TnE;->LJ(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0XTW;->LLJJIJI:LX/0BIR;

    invoke-virtual {v0, v5, v2}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0XTW;->LLJJIJI:LX/0BIR;

    const-class v0, LX/0CcN;

    invoke-virtual {v1, v0, p1}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XTW;->LL:LX/0TnE;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v3, p1}, LX/0TnE;->LJI([BLX/0AVU;LX/0CcN;)V

    goto :goto_0

    :cond_6
    iget-object v1, p0, LX/0XTW;->LL:LX/0TnE;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0CcN;->LIZJ:LX/0CWw;

    invoke-virtual {v0}, LX/0CWw;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0TnE;->LJ(Ljava/lang/String;)V

    goto :goto_0
.end method
