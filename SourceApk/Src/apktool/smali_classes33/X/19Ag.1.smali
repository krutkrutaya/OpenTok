.class public final LX/19Ag;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1WwC;


# instance fields
.field public final synthetic LIZ:LX/19Ah;


# direct methods
.method public constructor <init>(LX/19Ah;)V
    .locals 0

    iput-object p1, p0, LX/19Ag;->LIZ:LX/19Ah;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLLLLLLZIL(Lc2r/b;FF)V
    .locals 0

    return-void
.end method

.method public final LLZL(Lc2r/b;)Z
    .locals 3

    iget-object v0, p0, LX/19Ag;->LIZ:LX/19Ah;

    iget-object v0, v0, LX/19Ah;->LIZ:LX/19AK;

    iget-object v2, v0, LX/19AK;->LLJJJJ:LX/198z;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/198z;->LJJIJL()Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v2, p1}, LX/0PH2;->LLZL(Lc2r/b;)Z

    const/4 v0, 0x1

    return v0

    :cond_1
    return v1
.end method

.method public final LLZLI(Lc2r/b;)V
    .locals 0

    return-void
.end method
