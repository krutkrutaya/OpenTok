.class public final LX/18q6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18pf;


# instance fields
.field public final synthetic LIZ:LX/18pv;


# direct methods
.method public constructor <init>(LX/18pv;)V
    .locals 0

    iput-object p1, p0, LX/18q6;->LIZ:LX/18pv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 2

    iget-object v1, p0, LX/18q6;->LIZ:LX/18pv;

    iget-boolean v0, v1, LX/18pv;->LLLI:Z

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    invoke-virtual {v1}, LX/18pv;->LLJZIJLIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/18q6;->LIZ:LX/18pv;

    iget-boolean v0, v1, LX/18pv;->LLLFZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/18pv;->LLLI:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18q8;

    const-string v0, "move"

    invoke-interface {v1, v0}, LX/18q8;->LJFF(Ljava/lang/String;)V

    iget-object v0, p0, LX/18q6;->LIZ:LX/18pv;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18q8;

    invoke-interface {v0}, LX/18q8;->LIZIZ()V

    :cond_0
    iget-object v1, p0, LX/18q6;->LIZ:LX/18pv;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/18pv;->LLLFZ:Z

    return-void
.end method
