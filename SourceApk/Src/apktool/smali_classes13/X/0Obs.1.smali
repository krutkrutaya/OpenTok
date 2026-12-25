.class public final LX/0Obs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OUs;


# instance fields
.field public final synthetic LIZ:LX/19Dh;

.field public final synthetic LIZIZ:LX/1HrP;


# direct methods
.method public constructor <init>(LX/19Dh;LX/1HrP;)V
    .locals 0

    iput-object p1, p0, LX/0Obs;->LIZ:LX/19Dh;

    iput-object p2, p0, LX/0Obs;->LIZIZ:LX/1HrP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ZLX/1HrC;LX/1Hqd;)V
    .locals 2

    new-instance v1, LX/1HrQ;

    iget-object v0, p0, LX/0Obs;->LIZIZ:LX/1HrP;

    invoke-direct {v1, v0, p1, p2, p3}, LX/1HrQ;-><init>(LX/1HrP;ZLX/1HrC;LX/1Hqd;)V

    invoke-static {v1}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZIZ(LX/1Hqe;Ljava/lang/String;ILjava/lang/Boolean;)V
    .locals 3

    sget-object v2, LX/1HrS;->LIZIZ:LX/1HrS;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startMemeAudio onProcess->item:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " handlerId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " handlerState:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " useCache:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    new-instance v2, LX/1HrR;

    iget-object v1, p0, LX/0Obs;->LIZ:LX/19Dh;

    iget-object v0, p0, LX/0Obs;->LIZIZ:LX/1HrP;

    invoke-direct {v2, p2, v1, v0}, LX/1HrR;-><init>(Ljava/lang/String;LX/19Dh;LX/1HrP;)V

    invoke-static {v2}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
