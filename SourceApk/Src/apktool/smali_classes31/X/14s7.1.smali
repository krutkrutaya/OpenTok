.class public final LX/14s7;
.super LX/0MLL;
.source "SourceFile"


# instance fields
.field public final LLJLIL:LX/14qz;


# direct methods
.method public constructor <init>(LX/14qW;LX/14rI;)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/0MLL;-><init>(LX/14qW;LX/14rI;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0MLL;->LJJIJ(I)LX/14qz;

    move-result-object v0

    iput-object v0, p0, LX/14s7;->LLJLIL:LX/14qz;

    return-void
.end method


# virtual methods
.method public final LJJIIJZLJL(Landroid/content/Context;Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;
    .locals 2

    const/4 v0, 0x4

    if-ne p3, v0, :cond_1

    iget-object v0, p0, LX/14s7;->LLJLIL:LX/14qz;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/0MLL;->LJJIJIL(LX/14qz;)Z

    move-result v1

    iget-object v0, p0, LX/0MLL;->LLJJJJLIIL:LX/14qW;

    iget-object v0, v0, LX/14qW;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {p1, v0, v1}, LX/14s3;->LIZ(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    return-object p2
.end method

.method public final LJJIIZ(Landroid/content/Context;Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;
    .locals 2

    const/4 v0, 0x4

    if-ne p3, v0, :cond_0

    iget-object v0, p0, LX/14s7;->LLJLIL:LX/14qz;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0MLL;->LJJIJIL(LX/14qz;)Z

    move-result v1

    iget-object v0, p0, LX/0MLL;->LLJJJJLIIL:LX/14qW;

    iget-object v0, v0, LX/14qW;->LIZLLL:Ljava/lang/String;

    invoke-static {p1, v0, v1}, LX/14s3;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p2
.end method
