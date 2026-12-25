.class public final LX/1ato;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1atr;

.field public final LIZIZ:LX/1atn;

.field public final LIZJ:Ljava/io/BufferedReader;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1atr;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1ato;->LIZ:LX/1atr;

    new-instance v0, LX/1atn;

    invoke-direct {v0, p2}, LX/1atn;-><init>(LX/1atr;)V

    iput-object v0, p0, LX/1ato;->LIZIZ:LX/1atn;

    new-instance v1, Ljava/io/BufferedReader;

    new-instance v0, Ljava/io/StringReader;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-direct {v0, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    iput-object v1, p0, LX/1ato;->LIZJ:Ljava/io/BufferedReader;

    return-void
.end method


# virtual methods
.method public final LIZ()Landroid/text/Spannable;
    .locals 5

    iget-object v0, p0, LX/1ato;->LIZJ:Ljava/io/BufferedReader;

    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    move-object v2, v4

    move-object v3, v4

    :goto_0
    if-eqz v0, :cond_2

    new-instance v1, LX/1atp;

    invoke-direct {v1, v0}, LX/1atp;-><init>(Ljava/lang/String;)V

    if-nez v3, :cond_1

    new-instance v2, LX/1atq;

    invoke-direct {v2, v1}, LX/1atq;-><init>(LX/1atp;)V

    move-object v3, v1

    :cond_0
    :goto_1
    iget-object v0, p0, LX/1ato;->LIZJ:Ljava/io/BufferedReader;

    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_0

    iget-object v0, v2, LX/1atq;->LIZJ:LX/1atp;

    invoke-virtual {v0, v1}, LX/1atp;->LIZIZ(LX/1atp;)V

    iput-object v1, v2, LX/1atq;->LIZJ:LX/1atp;

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_b

    iget-object v1, p0, LX/1ato;->LIZIZ:LX/1atn;

    new-instance v0, LX/1ats;

    invoke-direct {v0, v2}, LX/1ats;-><init>(LX/1atq;)V

    iput-object v0, v1, LX/1atn;->LIZIZ:LX/1att;

    :goto_2
    iget-object v1, v2, LX/1atq;->LIZIZ:LX/1atp;

    if-eqz v1, :cond_6

    const/16 v0, 0x19

    invoke-static {v0, v1}, LX/1atn;->LIZIZ(ILX/1atp;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, v2, LX/1atq;->LIZIZ:LX/1atp;

    iget-object v0, v2, LX/1atq;->LIZJ:LX/1atp;

    if-ne v3, v0, :cond_5

    iget-object v1, v0, LX/1atp;->LIZ:LX/1atp;

    :cond_3
    :goto_3
    iget-object v0, v3, LX/1atp;->LIZJ:LX/1atp;

    if-nez v0, :cond_4

    invoke-virtual {v3}, LX/1atp;->LJI()V

    :goto_4
    iput-object v1, v2, LX/1atq;->LIZIZ:LX/1atp;

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, LX/1atp;->LJFF()V

    goto :goto_4

    :cond_5
    iget-object v1, v3, LX/1atp;->LIZIZ:LX/1atp;

    iget-object v0, v2, LX/1atq;->LIZ:LX/1atp;

    if-ne v3, v0, :cond_3

    iput-object v1, v2, LX/1atq;->LIZ:LX/1atp;

    goto :goto_3

    :cond_6
    iget-object v0, v2, LX/1atq;->LIZIZ:LX/1atp;

    if-eqz v0, :cond_b

    iget-object v0, v2, LX/1atq;->LIZ:LX/1atp;

    if-eqz v0, :cond_b

    iget-object v0, v2, LX/1atq;->LIZJ:LX/1atp;

    if-nez v0, :cond_7

    return-object v4

    :cond_7
    iget-object v1, p0, LX/1ato;->LIZIZ:LX/1atn;

    iget-object v0, v2, LX/1atq;->LIZIZ:LX/1atp;

    invoke-virtual {v1, v0}, LX/1atn;->LJII(LX/1atp;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, p0, LX/1ato;->LIZIZ:LX/1atn;

    iget-object v0, v2, LX/1atq;->LIZIZ:LX/1atp;

    invoke-virtual {v1, v0}, LX/1atn;->LJIIIZ(LX/1atp;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, v2, LX/1atq;->LIZIZ:LX/1atp;

    iget-object v0, v1, LX/1atp;->LJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    iput-object v0, v1, LX/1atp;->LJFF:Ljava/lang/CharSequence;

    iget-object v1, p0, LX/1ato;->LIZIZ:LX/1atn;

    iget-object v0, v2, LX/1atq;->LIZIZ:LX/1atp;

    invoke-virtual {v1, v0}, LX/1atn;->LJ(LX/1atp;)Z

    :cond_8
    invoke-virtual {v2}, LX/1atq;->LIZ()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v2, LX/1atq;->LIZ:LX/1atp;

    iput-object v0, v2, LX/1atq;->LIZIZ:LX/1atp;

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    :cond_9
    iget-object v0, v2, LX/1atq;->LIZIZ:LX/1atp;

    iget-object v1, v0, LX/1atp;->LIZIZ:LX/1atp;

    iget-object v0, v0, LX/1atp;->LJFF:Ljava/lang/CharSequence;

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/1ato;->LIZ:LX/1atr;

    if-eqz v0, :cond_a

    invoke-interface {v0, v4}, LX/1atr;->LIZIZ(Landroid/text/SpannableStringBuilder;)V

    :cond_a
    invoke-virtual {v2}, LX/1atq;->LIZ()Z

    move-result v0

    if-nez v0, :cond_9

    :cond_b
    return-object v4
.end method
