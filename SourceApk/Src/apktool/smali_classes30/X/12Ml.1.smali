.class public final LX/12Ml;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12NG;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/12Mi;)LX/12N5;
    .locals 5

    iget-object v1, p1, LX/12Mi;->LIZLLL:LX/0MHT;

    sget-object v0, LX/0MHT;->LIFETIME:LX/0MHT;

    const/4 v4, 0x0

    if-ne v1, v0, :cond_1

    iget v0, p1, LX/12Mi;->LIZJ:I

    if-lez v0, :cond_1

    new-instance v3, LX/12ND;

    iget-object v2, p1, LX/12Mi;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "slash_guidance_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget v0, p1, LX/12Mi;->LIZJ:I

    invoke-direct {v3, v1, v0}, LX/12ND;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3}, Lfiq/a;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v4

    :cond_0
    new-instance v0, LX/12N5;

    invoke-direct {v0, v3}, LX/12N5;-><init>(LX/12ND;)V

    return-object v0

    :cond_1
    return-object v4
.end method
