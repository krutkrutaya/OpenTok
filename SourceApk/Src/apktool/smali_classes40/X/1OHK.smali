.class public final LX/1OHK;
.super LX/1OHJ;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:LX/1OHP;


# direct methods
.method public constructor <init>(LX/1O50;ILX/1OHP;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1OHJ;-><init>(LX/1O50;)V

    iput p2, p0, LX/1OHK;->LLJJIJI:I

    iput-object p3, p0, LX/1OHK;->LLJJIJIIJIL:LX/1OHP;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/1O50;ILX/1OHP;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/1OHJ;-><init>(Ljava/lang/String;LX/1O50;)V

    iput p3, p0, LX/1OHK;->LLJJIJI:I

    iput-object p4, p0, LX/1OHK;->LLJJIJIIJIL:LX/1OHP;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;LX/1O50;ILX/1OHP;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LX/1OHJ;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LX/1O50;)V

    iput p4, p0, LX/1OHK;->LLJJIJI:I

    iput-object p5, p0, LX/1OHK;->LLJJIJIIJIL:LX/1OHP;

    return-void
.end method


# virtual methods
.method public getErrorCode()I
    .locals 1

    iget v0, p0, LX/1OHK;->LLJJIJI:I

    return v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1OHK;->LLJJIJIIJIL:LX/1OHP;

    invoke-virtual {v0}, LX/1OHP;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, LX/1OHJ;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
