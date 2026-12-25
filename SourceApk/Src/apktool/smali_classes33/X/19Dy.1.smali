.class public final LX/19Dy;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.audioservice.service.voicechange.svc.manager.DownloadProgressTracker$updateProgress$1"
    f = "DownloadProgressTracker.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/0OdB;

.field public final synthetic LLJJIJIIJIL:LX/19DV;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(IILX/19DV;LX/0OdB;Ljava/lang/String;LX/03z4;)V
    .locals 1

    iput p1, p0, LX/19Dy;->LL:I

    iput-object p4, p0, LX/19Dy;->LLJJIJI:LX/0OdB;

    iput-object p3, p0, LX/19Dy;->LLJJIJIIJIL:LX/19DV;

    iput-object p5, p0, LX/19Dy;->LLJJIJIL:Ljava/lang/String;

    iput p2, p0, LX/19Dy;->LLJJJ:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/19Dy;

    iget v1, p0, LX/19Dy;->LL:I

    iget-object v4, p0, LX/19Dy;->LLJJIJI:LX/0OdB;

    iget-object v3, p0, LX/19Dy;->LLJJIJIIJIL:LX/19DV;

    iget-object v5, p0, LX/19Dy;->LLJJIJIL:Ljava/lang/String;

    iget v2, p0, LX/19Dy;->LLJJJ:I

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/19Dy;-><init>(IILX/19DV;LX/0OdB;Ljava/lang/String;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v4, "DownloadProgressTracker@70b9.updateProgress$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget v0, p0, LX/19Dy;->LL:I

    if-lez v0, :cond_1

    iget-object v0, p0, LX/19Dy;->LLJJIJI:LX/0OdB;

    iget-object v0, v0, LX/0OdB;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/19Dy;->LLJJIJI:LX/0OdB;

    iget v1, v0, LX/0OdB;->LJ:I

    iget-object v0, p0, LX/19Dy;->LLJJIJI:LX/0OdB;

    iget v0, v0, LX/0OdB;->LIZ:I

    if-gt v1, v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateProgress --> newDownloadFiles:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/19Dy;->LL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " , alreadyDownloadFiles:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/19Dy;->LLJJIJI:LX/0OdB;

    iget v0, v0, LX/0OdB;->LJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ,needDownloadFiles:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/19Dy;->LLJJIJI:LX/0OdB;

    iget v0, v0, LX/0OdB;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VoiceConversionStream"

    invoke-static {v0, v1}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget v3, p0, LX/19Dy;->LL:I

    iget-object v1, p0, LX/19Dy;->LLJJIJI:LX/0OdB;

    iget v0, v1, LX/0OdB;->LIZIZ:I

    add-int/2addr v3, v0

    iget v0, v1, LX/0OdB;->LJ:I

    add-int/lit8 v2, v0, 0x1

    iget-object v1, p0, LX/19Dy;->LLJJIJI:LX/0OdB;

    iget v0, v1, LX/0OdB;->LIZ:I

    if-gt v3, v0, :cond_0

    if-gt v2, v3, :cond_0

    iput v3, v1, LX/0OdB;->LJ:I

    iget-object v9, p0, LX/19Dy;->LLJJIJI:LX/0OdB;

    iget-object v1, v9, LX/0OdB;->LIZLLL:LX/03SV;

    new-instance v5, LX/19Dz;

    iget v6, p0, LX/19Dy;->LL:I

    iget-object v8, p0, LX/19Dy;->LLJJIJIIJIL:LX/19DV;

    iget-object v10, p0, LX/19Dy;->LLJJIJIL:Ljava/lang/String;

    iget v7, p0, LX/19Dy;->LLJJJ:I

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, LX/19Dz;-><init>(IILX/19DV;LX/0OdB;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v11, v11, v5, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
