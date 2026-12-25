.class public final LX/1Tjq;
.super LX/1Tis;
.source "SourceFile"


# instance fields
.field public final LJI:Ljava/lang/String;

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:I


# direct methods
.method public constructor <init>(Lcom/google/gson/k;)V
    .locals 3

    invoke-direct {p0}, LX/1Tis;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/1Tjq;->LJI:Ljava/lang/String;

    iput-object v0, p0, LX/1Tjq;->LJII:Ljava/lang/String;

    iput-object v0, p0, LX/1Tjq;->LJIIIIZZ:Ljava/lang/String;

    sget-object v0, LX/1EXo;->LEVEL_NO:LX/1EXo;

    invoke-virtual {v0}, LX/1EXo;->getValue()I

    move-result v0

    iput v0, p0, LX/1Tjq;->LJIIIZ:I

    instance-of v0, p1, Lcom/google/gson/n;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/google/gson/n;

    const-string v0, "uncorrected_text"

    invoke-static {p1, v0}, LX/0Axm;->LIZLLL(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/1Tjq;->LJI:Ljava/lang/String;

    :cond_0
    const-string v0, "replace_text"

    invoke-static {p1, v0}, LX/0Axm;->LIZLLL(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/1Tjq;->LJII:Ljava/lang/String;

    :cond_1
    const-string v0, "correct_keyword"

    invoke-static {p1, v0}, LX/0Axm;->LIZLLL(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/1Tjq;->LJIIIIZZ:Ljava/lang/String;

    :cond_2
    const-string v0, "correct_level"

    invoke-static {p1, v0}, LX/0Axm;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, p0, LX/1Tjq;->LJIIIZ:I

    :cond_3
    return-void
.end method
