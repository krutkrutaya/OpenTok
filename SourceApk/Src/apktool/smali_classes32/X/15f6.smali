.class public final LX/15f6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MFj;


# instance fields
.field public final synthetic LIZ:LX/0Seq;

.field public final synthetic LIZIZ:LX/15f7;

.field public final synthetic LIZJ:LX/0SbZ;


# direct methods
.method public constructor <init>(LX/0Seq;LX/15f7;LX/0SbZ;)V
    .locals 0

    iput-object p1, p0, LX/15f6;->LIZ:LX/0Seq;

    iput-object p2, p0, LX/15f6;->LIZIZ:LX/15f7;

    iput-object p3, p0, LX/15f6;->LIZJ:LX/0SbZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "tpBubble show: key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/15f6;->LIZ:LX/0Seq;

    iget-object v0, v0, LX/0Seq;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ToolbarGiftBehavior"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/15f6;->LIZIZ:LX/15f7;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/15f6;->LIZJ:LX/0SbZ;

    invoke-virtual {v0, v1}, LX/0SbZ;->LIZIZ(LX/15f7;)V

    :cond_0
    iget-object v0, p0, LX/15f6;->LIZJ:LX/0SbZ;

    iget-object v0, v0, LX/0SbZ;->LLJJIJIIJIL:LX/0SeM;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0SeM;->LIZIZ()V

    :cond_1
    return-void
.end method
