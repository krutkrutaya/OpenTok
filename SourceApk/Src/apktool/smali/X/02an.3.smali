.class public final LX/02an;
.super LX/029G;
.source "SourceFile"


# instance fields
.field public final LLJZIJLIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/00p4;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/029G;-><init>(LX/00p4;ZLX/012M;)V

    const-string v0, "androidx.compose.ui.input.pointer.PointerHoverIcon"

    iput-object v0, p0, LX/02an;->LLJZIJLIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LJLJJL()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/02an;->LLJZIJLIL:Ljava/lang/String;

    return-object v0
.end method

.method public final LLJJIII(LX/00p4;)V
    .locals 1

    sget-object v0, LX/00BP;->LJIJJ:LX/023i;

    invoke-static {p0, v0}, LX/011q;->LIZ(LX/01rY;LX/01Wn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00oU;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/00oU;->LIZ(LX/00p4;)V

    :cond_0
    return-void
.end method

.method public final LLJJIJI(I)Z
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return v1
.end method
