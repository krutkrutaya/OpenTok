.class public final LX/1Ggy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12VF;


# instance fields
.field public final synthetic LIZ:LX/1Gh5;


# direct methods
.method public constructor <init>(LX/1Gh5;)V
    .locals 0

    iput-object p1, p0, LX/1Ggy;->LIZ:LX/1Gh5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/032U;Ljava/lang/CharSequence;I)V
    .locals 3

    iget-object v2, p0, LX/1Ggy;->LIZ:LX/1Gh5;

    iget-boolean v0, v2, LX/1Gh5;->LLLLL:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LX/032U;->setFadeInMessage(Z)V

    sget-object v0, LX/0fD6;->LIZ:LX/0fD6;

    invoke-virtual {p1, v0}, LX/032U;->setMessageStyle(LX/0jvo;)V

    iget-object v0, v2, LX/1Gh5;->LLL:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, LX/032U;->setMessage(Ljava/lang/CharSequence;)V

    iput-object v1, v2, LX/1Gh5;->LLL:Ljava/lang/String;

    :goto_0
    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    :goto_1
    iput v0, p1, LX/032U;->LLJLLIL:I

    iput p3, p1, LX/032U;->LLJLLL:I

    invoke-virtual {p1}, LX/032U;->LIZ()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    iget-object v0, v2, LX/1Gh5;->LLJZIJLIL:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/032U;->setMessage(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v1}, LX/032U;->setMessage(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
