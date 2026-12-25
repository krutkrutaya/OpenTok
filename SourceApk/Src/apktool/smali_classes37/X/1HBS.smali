.class public final LX/1HBS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NQE;


# instance fields
.field public final synthetic LIZ:LX/1HBI;

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:LX/0Hx4;


# direct methods
.method public constructor <init>(ILX/0Hx4;LX/1HBI;)V
    .locals 0

    iput-object p3, p0, LX/1HBS;->LIZ:LX/1HBI;

    iput p1, p0, LX/1HBS;->LIZIZ:I

    iput-object p2, p0, LX/1HBS;->LIZJ:LX/0Hx4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/Exception;)V
    .locals 7

    iget-object v2, p0, LX/1HBS;->LIZ:LX/1HBI;

    iget v1, p0, LX/1HBS;->LIZIZ:I

    iget-object v0, p0, LX/1HBS;->LIZJ:LX/0Hx4;

    invoke-virtual {v2, v1, v0}, LX/1HBI;->Tc(ILX/0Hx4;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1HBS;->LIZ:LX/1HBI;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, LX/1HBI;->mg(Z)V

    iget-object v0, p0, LX/1HBS;->LIZ:LX/1HBI;

    iget v1, p0, LX/1HBS;->LIZIZ:I

    iget-object v2, p0, LX/1HBS;->LIZJ:LX/0Hx4;

    const/4 v4, 0x0

    const/high16 v5, -0x80000000

    const/16 v3, 0x3ea

    invoke-virtual/range {v0 .. v6}, LX/1HBI;->ke(ILX/0Hx4;ILjava/lang/String;IZ)Z

    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V
    .locals 7

    iget-object v2, p0, LX/1HBS;->LIZ:LX/1HBI;

    iget v1, p0, LX/1HBS;->LIZIZ:I

    iget-object v0, p0, LX/1HBS;->LIZJ:LX/0Hx4;

    invoke-virtual {v2, v1, v0}, LX/1HBI;->Tc(ILX/0Hx4;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-object v0, p0, LX/1HBS;->LIZ:LX/1HBI;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, LX/1HBI;->mg(Z)V

    iget-object v0, p0, LX/1HBS;->LIZ:LX/1HBI;

    iget v1, p0, LX/1HBS;->LIZIZ:I

    iget-object v2, p0, LX/1HBS;->LIZJ:LX/0Hx4;

    const/4 v4, 0x0

    const/high16 v5, -0x80000000

    const/16 v3, 0x3eb

    invoke-virtual/range {v0 .. v6}, LX/1HBI;->ke(ILX/0Hx4;ILjava/lang/String;IZ)Z

    return-void

    :cond_1
    iget-object v0, p0, LX/1HBS;->LIZ:LX/1HBI;

    invoke-virtual {v0}, LX/1HBI;->Ud()V

    iget-object v2, p0, LX/1HBS;->LIZ:LX/1HBI;

    iget v1, p0, LX/1HBS;->LIZIZ:I

    iget-object v0, p0, LX/1HBS;->LIZJ:LX/0Hx4;

    invoke-virtual {v2, p1, v1, v0}, LX/1HBI;->D5(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ILX/0Hx4;)V

    return-void
.end method
