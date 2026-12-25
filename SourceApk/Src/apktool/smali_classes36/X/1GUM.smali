.class public final LX/1GUM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1GhJ;


# instance fields
.field public LIZ:I

.field public volatile LIZIZ:Z

.field public final synthetic LIZJ:LX/1GUL;


# direct methods
.method public constructor <init>(LX/1GUL;)V
    .locals 0

    iput-object p1, p0, LX/1GUM;->LIZJ:LX/1GUL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/CharSequence;)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p2, :cond_4

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    :goto_0
    iget-object v0, p0, LX/1GUM;->LIZJ:LX/1GUL;

    iget-object v1, v0, LX/1GUL;->LLJJIJI:LX/1GUN;

    if-eqz v1, :cond_0

    iget v0, p0, LX/1GUM;->LIZ:I

    invoke-interface {v1, v0, v2, p1}, LX/1GUN;->YJ(III)V

    :cond_0
    iget v0, p0, LX/1GUM;->LIZ:I

    if-nez v0, :cond_3

    if-lez v2, :cond_3

    iget-boolean v0, p0, LX/1GUM;->LIZIZ:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1GUM;->LIZJ:LX/1GUL;

    iget-object v0, v0, LX/1GUL;->LLJJIJI:LX/1GUN;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1GUN;->LJJLJLI()V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1GUM;->LIZIZ:Z

    :cond_2
    :goto_1
    iput v2, p0, LX/1GUM;->LIZ:I

    return-void

    :cond_3
    if-nez v2, :cond_2

    iput-boolean v3, p0, LX/1GUM;->LIZIZ:Z

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LJJLJLI()V
    .locals 0

    return-void
.end method

.method public final LJJLL(Ljava/lang/CharSequence;)V
    .locals 2

    iget-object v0, p0, LX/1GUM;->LIZJ:LX/1GUL;

    iget-object v1, v0, LX/1GUL;->LLJJIJI:LX/1GUN;

    if-eqz v1, :cond_2

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-interface {v1, v0}, LX/1GUN;->PN(Ljava/lang/String;)V

    :cond_2
    return-void
.end method
