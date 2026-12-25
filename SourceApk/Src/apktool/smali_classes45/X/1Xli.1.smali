.class public final LX/1Xli;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Xlb;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(LX/1Xlb;IZZ)V
    .locals 1

    iput-object p1, p0, LX/1Xli;->LL:LX/1Xlb;

    iput p2, p0, LX/1Xli;->LLJJIJI:I

    iput-boolean p3, p0, LX/1Xli;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/1Xli;->LLJJIJIL:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, LX/1Xli;->LL:LX/1Xlb;

    iget-object v1, v0, LX/1Xlb;->LJIIJJI:LX/1Xla;

    if-nez v1, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onCreatorResolved dropped: no active session (industry="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Xli;->LLJJIJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "coordinator"

    invoke-static {v0, v1}, LX/1Xkq;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget v11, p0, LX/1Xli;->LLJJIJI:I

    iget-boolean v7, p0, LX/1Xli;->LLJJIJIIJIL:Z

    iget-boolean v6, p0, LX/1Xli;->LLJJIJIL:Z

    iget-object v5, v1, LX/1Xla;->LJIIIZ:LX/1Xlh;

    if-eqz v5, :cond_0

    const/4 v9, 0x0

    if-gez v11, :cond_2

    const/4 v11, 0x0

    :cond_2
    invoke-virtual {v1, v11}, LX/1Xla;->LIZJ(I)LX/0Ycr;

    move-result-object v0

    const-string v8, " kyb="

    const-string v4, " kyc="

    const-string v10, "session.onCreatorResolved: industry="

    const-string v3, "session"

    const/4 v2, 0x1

    if-lez v11, :cond_4

    if-nez v0, :cond_4

    iput v9, v5, LX/1Xlh;->LJII:I

    invoke-virtual {v1, v9}, LX/1Xla;->LIZJ(I)LX/0Ycr;

    move-result-object v0

    iput-object v0, v5, LX/1Xlh;->LJI:LX/0Ycr;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " missing, fallbackIndustry=0 industrySnapshot="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1Xlh;->LJI:LX/0Ycr;

    if-eqz v0, :cond_3

    const/4 v9, 0x1

    :cond_3
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/1Xkq;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iput-boolean v7, v5, LX/1Xlh;->LJIIIIZZ:Z

    iput-boolean v6, v5, LX/1Xlh;->LJIIIZ:Z

    iput-boolean v2, v5, LX/1Xlh;->LJIIJ:Z

    goto :goto_0

    :cond_4
    iput v11, v5, LX/1Xlh;->LJII:I

    iput-object v0, v5, LX/1Xlh;->LJI:LX/0Ycr;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " industrySnapshot="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1Xlh;->LJI:LX/0Ycr;

    if-eqz v0, :cond_5

    const/4 v9, 0x1

    :cond_5
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/1Xkq;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method
