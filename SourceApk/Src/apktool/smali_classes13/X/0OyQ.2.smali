.class public final LX/0OyQ;
.super LX/0OyO;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/14qW;LX/14th;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/0OyO;-><init>(LX/14qW;LX/14th;)V

    return-void
.end method


# virtual methods
.method public final LJIJI()Ljava/lang/Integer;
    .locals 1

    const v0, 0x7f0103bd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIJ()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, LX/0MLK;->LJJ()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0OyO;->LLJJJJLIIL:LX/14qW;

    iget-object v1, v0, LX/14qW;->LIZ:Landroid/content/Context;

    const v0, 0x7f115211

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, ""

    return-object v0
.end method
