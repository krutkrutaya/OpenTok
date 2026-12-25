.class public final LX/0ooN;
.super LX/1Sxq;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/036m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic LIZ:LX/036m;


# direct methods
.method public constructor <init>(LX/036m;)V
    .locals 0

    iput-object p1, p0, LX/0ooN;->LIZ:LX/036m;

    invoke-direct {p0}, LX/1Sxq;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/0ooN;->LIZ:LX/036m;

    iget-object v0, v1, LX/036m;->LLJZIJLIL:LX/0oo5;

    iget-object v0, v0, LX/0oo5;->LIZ:LX/0ooO;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0ooO;->LJFF(LX/036m;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/0ooN;->LIZ:LX/036m;

    iget-object v0, v1, LX/036m;->LLJZIJLIL:LX/0oo5;

    iget-object v0, v0, LX/0oo5;->LIZ:LX/0ooO;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0ooO;->LJII(LX/036m;)V

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL()V
    .locals 4

    iget-object v1, p0, LX/0ooN;->LIZ:LX/036m;

    iget-object v0, v1, LX/036m;->LLJZIJLIL:LX/0oo5;

    iget-object v0, v0, LX/0oo5;->LIZ:LX/0ooO;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0on5;->LIZ(LX/036m;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    iget-object v2, p0, LX/0ooN;->LIZ:LX/036m;

    iget-object v0, v2, LX/036m;->LLJZIJLIL:LX/0oo5;

    iget-object v1, v0, LX/0oo5;->LIZ:LX/0ooO;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v3, v0}, LX/0ooO;->LJIIIIZZ(LX/036m;ZLjava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final LJ()V
    .locals 2

    iget-object v1, p0, LX/0ooN;->LIZ:LX/036m;

    iget-object v0, v1, LX/036m;->LLJZIJLIL:LX/0oo5;

    iget-object v0, v0, LX/0oo5;->LIZ:LX/0ooO;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0ooO;->LIZLLL(LX/036m;)V

    :cond_0
    return-void
.end method
