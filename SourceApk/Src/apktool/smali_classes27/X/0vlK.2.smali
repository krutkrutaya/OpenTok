.class public final LX/0vlK;
.super LX/0vlG;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/0vma;LX/0wLK;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/0vlG;-><init>(LX/0vma;LX/0wLK;)V

    return-void
.end method


# virtual methods
.method public final LJJIJ(LX/0voS;)V
    .locals 3

    invoke-super {p0, p1}, LX/0vlG;->LJJIJ(LX/0voS;)V

    iget-boolean v0, p1, LX/0voS;->LLJLIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0voS;->LLJL:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0vlG;->LLJJIJI:LX/0vma;

    invoke-virtual {v2}, LX/0vma;->LJJJLIIL()LX/0vmb;

    move-result-object v0

    invoke-virtual {v0}, LX/0vmb;->LIZIZ()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f112a8b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0vl4;->LIZLLL(LX/0vma;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
