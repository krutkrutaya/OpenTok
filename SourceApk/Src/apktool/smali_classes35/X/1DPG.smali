.class public final LX/1DPG;
.super LX/1DPH;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1DPH;

.field public final synthetic LIZIZ:LX/0F85;


# direct methods
.method public constructor <init>(LX/1DPH;LX/0F85;)V
    .locals 0

    iput-object p1, p0, LX/1DPG;->LIZ:LX/1DPH;

    iput-object p2, p0, LX/1DPG;->LIZIZ:LX/0F85;

    invoke-direct {p0}, LX/1DPH;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/1DPQ;)V
    .locals 1

    iget-object v0, p0, LX/1DPG;->LIZ:LX/1DPH;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, LX/1DPH;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/1DPQ;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/0BIa;)V
    .locals 1

    iget-object v0, p0, LX/1DPG;->LIZ:LX/1DPH;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, LX/1DPH;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/0BIa;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;LX/1DPQ;)V
    .locals 1

    iget-object v0, p0, LX/1DPG;->LIZ:LX/1DPH;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, LX/1DPH;->LIZJ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;LX/1DPQ;)V

    :cond_0
    iget-object v0, p0, LX/1DPG;->LIZIZ:LX/0F85;

    if-eqz v0, :cond_1

    if-eqz p3, :cond_1

    const-class v0, LX/0GFs;

    invoke-virtual {p3, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GFs;

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v0}, LX/0GFs;->LIZIZ()V

    iget-object v0, v0, LX/0GFs;->LL:LX/0GFs;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;LX/0BIR;LX/0BIa;)V
    .locals 1

    iget-object v0, p0, LX/1DPG;->LIZ:LX/1DPH;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, LX/1DPH;->LIZLLL(Ljava/lang/String;Ljava/lang/String;LX/0BIR;LX/0BIa;)V

    :cond_0
    iget-object v0, p0, LX/1DPG;->LIZIZ:LX/0F85;

    if-eqz v0, :cond_1

    if-eqz p4, :cond_1

    if-eqz p3, :cond_1

    const-class v0, LX/0GFs;

    invoke-virtual {p3, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GFs;

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v0}, LX/0GFs;->LIZJ()V

    iget-object v0, v0, LX/0GFs;->LL:LX/0GFs;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return-void
.end method
