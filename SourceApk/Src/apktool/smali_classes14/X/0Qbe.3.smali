.class public final LX/0Qbe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1KqB;

.field public final synthetic LLJJIJI:LX/037i;


# direct methods
.method public constructor <init>(LX/1KqB;LX/037i;)V
    .locals 0

    iput-object p1, p0, LX/0Qbe;->LL:LX/1KqB;

    iput-object p2, p0, LX/0Qbe;->LLJJIJI:LX/037i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "TemplateEditDialog@4388.handleHideOtherTextEvent$1$4"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0Qbe;->LL:LX/1KqB;

    iget-object v1, v0, LX/1KqB;->LIZ:LX/0330;

    iget-object v0, v0, LX/1KqB;->LIZJ:LX/1Kqs;

    iget-object v0, v0, LX/1Kqs;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1Kr5;->SHOW_DOTTED_DEFAULT:LX/1Kr5;

    :goto_0
    invoke-virtual {v1, v0}, LX/0330;->setState(LX/1Kr5;)V

    iget-object v2, p0, LX/0Qbe;->LLJJIJI:LX/037i;

    iget-object v0, p0, LX/0Qbe;->LL:LX/1KqB;

    iget-object v1, v0, LX/1KqB;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget-object v0, v0, LX/1KqB;->LIZ:LX/0330;

    invoke-virtual {v2, v1, v0}, LX/037i;->LJJZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0330;)V

    goto :goto_1

    :cond_0
    sget-object v0, LX/1Kr5;->SHOW_DOTTED:LX/1Kr5;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
