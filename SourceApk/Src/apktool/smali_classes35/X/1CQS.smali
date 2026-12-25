.class public final LX/1CQS;
.super LX/0H3O;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/1CQT;

.field public final synthetic LLJJIJIIJIL:LX/1CY4;


# direct methods
.method public constructor <init>(LX/1CQT;LX/1CY4;)V
    .locals 0

    iput-object p1, p0, LX/1CQS;->LLJJIJI:LX/1CQT;

    iput-object p2, p0, LX/1CQS;->LLJJIJIIJIL:LX/1CY4;

    invoke-direct {p0}, LX/0H3O;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIJJLI()V
    .locals 0

    return-void
.end method

.method public final LJIL(Ljava/lang/String;)V
    .locals 4

    iget-object v2, p0, LX/1CQS;->LLJJIJI:LX/1CQT;

    iget-object v1, v2, LX/1CQT;->LJIIJ:LX/0Fsp;

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    iget v0, v1, LX/0Fsp;->LJLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0Fsp;->LJLL:I

    iget-object v2, v2, LX/1CQT;->LJIILJJIL:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0Fsp;->LJLLILLLL:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iget-object v1, v1, LX/0Fsp;->LJLLILLLL:Ljava/util/Map;

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/1CQS;->LLJJIJI:LX/1CQT;

    iget-object v0, v0, LX/1CQT;->LJIIJJI:LX/1CQH;

    iput-boolean v3, v0, LX/1CQH;->LJIIL:Z

    iget-object v0, p0, LX/1CQS;->LLJJIJIIJIL:LX/1CY4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LX/1CQS;->LLJJIJI:LX/1CQT;

    invoke-static {}, LX/0FFy;->LJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SparkLiteCardHolder, render hit pre decode, refreshType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1CQT;->LJIILIIL:LX/0Fso;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", baseUrl = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0FFy;->LIZJ()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
