.class public final LX/1IFH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1IFD;


# instance fields
.field public final LIZ:LX/1IBL;

.field public final LIZIZ:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/1IBL;)V
    .locals 1

    iget-object v0, p1, LX/1IBL;->LJ:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, LX/1IFH;-><init>(LX/1IBL;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(LX/1IBL;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1IFH;->LIZ:LX/1IBL;

    iput-object p2, p0, LX/1IFH;->LIZIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "business:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1IFH;->LIZ:LX/1IBL;

    iget-object v0, v0, LX/1IBL;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1IFH;->LIZ:LX/1IBL;

    iget-object v0, v0, LX/1IBL;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1IFH;->LIZ:LX/1IBL;

    iget-object v0, v0, LX/1IBL;->LIZLLL:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZLLL(LX/1IFO;)LX/1IFP;
    .locals 11

    iget-object v0, p0, LX/1IFH;->LIZ:LX/1IBL;

    iget-object v3, v0, LX/1IBL;->LJ:Ljava/lang/String;

    iget-object v2, v0, LX/1IBL;->LJFF:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    new-instance v4, LX/0diJ;

    const/4 v0, 0x6

    invoke-direct {v4, v2, v1, v0}, LX/0diJ;-><init>(Ljava/lang/String;LX/1IGd;I)V

    :goto_0
    iget-object v5, p0, LX/1IFH;->LIZIZ:Ljava/lang/String;

    const/4 v6, 0x0

    const/16 v10, 0xe8

    new-instance v2, LX/1IFP;

    move-object v7, p1

    move v8, v6

    move v9, v6

    invoke-direct/range {v2 .. v10}, LX/1IFP;-><init>(Ljava/lang/String;LX/0diH;Ljava/lang/String;ZLX/1IFO;ZZI)V

    return-object v2

    :cond_0
    move-object v4, v1

    goto :goto_0
.end method

.method public final LJ()Z
    .locals 2

    iget-object v0, p0, LX/1IFH;->LIZ:LX/1IBL;

    iget-object v0, v0, LX/1IBL;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1IFH;->LIZ:LX/1IBL;

    iget-object v0, v0, LX/1IBL;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method
