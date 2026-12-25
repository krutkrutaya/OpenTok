.class public LX/0Eyp;
.super LX/0Eyo;
.source "SourceFile"


# instance fields
.field public LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:Ljava/lang/String;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0, p1}, LX/0Eyo;-><init>(I)V

    return-void
.end method


# virtual methods
.method public getAlert()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Eyp;->LLJJIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public getData()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Eyp;->LLJJJIL:Ljava/lang/Object;

    return-object v0
.end method

.method public getErrorMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Eyp;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public getExtra()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Eyp;->LLJJJ:Ljava/lang/String;

    return-object v0
.end method

.method public getLogId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Eyp;->LLJJJJ:Ljava/lang/String;

    return-object v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " TYPE = ApiServerException, errorMsg = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Eyp;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " extra = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Eyp;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, LX/0Eyo;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPrompt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Eyp;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public setAlert(Ljava/lang/String;)LX/0Eyp;
    .locals 0

    iput-object p1, p0, LX/0Eyp;->LLJJIJIL:Ljava/lang/String;

    return-object p0
.end method

.method public setData(Ljava/lang/Object;)LX/0Eyp;
    .locals 0

    iput-object p1, p0, LX/0Eyp;->LLJJJIL:Ljava/lang/Object;

    return-object p0
.end method

.method public setErrorMsg(Ljava/lang/String;)LX/0Eyp;
    .locals 0

    iput-object p1, p0, LX/0Eyp;->LLJJIJI:Ljava/lang/String;

    return-object p0
.end method

.method public setExtra(Ljava/lang/String;)LX/0Eyp;
    .locals 0

    iput-object p1, p0, LX/0Eyp;->LLJJJ:Ljava/lang/String;

    return-object p0
.end method

.method public setLogId(Ljava/lang/String;)LX/0Eyp;
    .locals 0

    iput-object p1, p0, LX/0Eyp;->LLJJJJ:Ljava/lang/String;

    return-object p0
.end method

.method public setPrompt(Ljava/lang/String;)LX/0Eyp;
    .locals 0

    iput-object p1, p0, LX/0Eyp;->LLJJIJIIJIL:Ljava/lang/String;

    return-object p0
.end method
