.class public final LX/17x1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/17ww;


# instance fields
.field public final synthetic LIZ:LX/17wx;

.field public final synthetic LIZIZ:LX/17wF;

.field public final synthetic LIZJ:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(LX/17wx;LX/17wF;Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, LX/17x1;->LIZ:LX/17wx;

    iput-object p2, p0, LX/17x1;->LIZIZ:LX/17wF;

    iput-object p3, p0, LX/17x1;->LIZJ:Ljava/lang/CharSequence;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "Marquee end - "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " - "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    if-lez p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/17x1;->LIZ:LX/17wx;

    iget-boolean v0, v0, LX/17wx;->LJJJJIZL:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ranking Entrance Unification"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-lez p1, :cond_2

    iget-object v1, p0, LX/17x1;->LIZ:LX/17wx;

    iget-boolean v0, v1, LX/17wx;->LJJJJIZL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/17x1;->LIZIZ:LX/17wF;

    invoke-virtual {v1, v0}, LX/17wx;->LJJ(LX/17wF;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v2}, LX/17wP;->LJIILLIIL(Z)V

    return-void

    :cond_2
    iget-object v0, p0, LX/17x1;->LIZ:LX/17wx;

    iget-object v1, v0, LX/17wP;->LJIIZILJ:Landroid/widget/TextView;

    iget-object v0, p0, LX/17x1;->LIZJ:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/17x1;->LIZ:LX/17wx;

    iget-object v0, p0, LX/17x1;->LIZIZ:LX/17wF;

    invoke-virtual {v1, v0}, LX/17wx;->LJIL(LX/17wF;)V

    return-void
.end method
