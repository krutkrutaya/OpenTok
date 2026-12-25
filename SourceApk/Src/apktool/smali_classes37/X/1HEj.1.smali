.class public final LX/1HEj;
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
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/1HFI;

.field public final synthetic LLJJIJIIJIL:LX/1HGI;

.field public final synthetic LLJJIJIL:LX/1HEv;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:J


# direct methods
.method public constructor <init>(ILX/1HFI;LX/1HGI;LX/1HEv;IZZJ)V
    .locals 1

    iput p1, p0, LX/1HEj;->LL:I

    iput-object p2, p0, LX/1HEj;->LLJJIJI:LX/1HFI;

    iput-object p3, p0, LX/1HEj;->LLJJIJIIJIL:LX/1HGI;

    iput-object p4, p0, LX/1HEj;->LLJJIJIL:LX/1HEv;

    iput p5, p0, LX/1HEj;->LLJJJ:I

    iput-boolean p6, p0, LX/1HEj;->LLJJJIL:Z

    iput-boolean p7, p0, LX/1HEj;->LLJJJJ:Z

    iput-wide p8, p0, LX/1HEj;->LLJJJJJIL:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    sget-object v2, LX/19Jc;->LIZIZ:LX/19Jc;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MixEditingMaterialOperationComponent -> selectMaterialInternal -> position="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1HEj;->LL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "; mixAsset.downloadedAsset != null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    sget-object v2, LX/0bfB;->LIZ:LX/0bfB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "apply hitPreload pos="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1HEj;->LL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1HEj;->LLJJIJI:LX/1HFI;

    iget-object v0, v0, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1HEj;->LLJJIJIIJIL:LX/1HGI;

    iget-object v0, v0, LX/1HGI;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0bfB;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1HEj;->LLJJIJIL:LX/1HEv;

    iget v1, p0, LX/1HEj;->LLJJJ:I

    iget v2, p0, LX/1HEj;->LL:I

    iget-object v3, p0, LX/1HEj;->LLJJIJIIJIL:LX/1HGI;

    iget-object v4, p0, LX/1HEj;->LLJJIJI:LX/1HFI;

    const/4 v5, 0x1

    iget-boolean v6, p0, LX/1HEj;->LLJJJIL:Z

    iget-boolean v7, p0, LX/1HEj;->LLJJJJ:Z

    iget-wide v8, p0, LX/1HEj;->LLJJJJJIL:J

    invoke-virtual/range {v0 .. v9}, LX/1HEv;->LJI(IILX/1HGI;LX/1HFI;ZZZJ)V

    new-instance v0, Lkotlin/jvm/internal/AwS10S0211000_35_I1;

    iget-object v1, p0, LX/1HEj;->LLJJIJIL:LX/1HEv;

    iget v2, p0, LX/1HEj;->LLJJJ:I

    iget-object v3, p0, LX/1HEj;->LLJJIJI:LX/1HFI;

    iget-boolean v4, p0, LX/1HEj;->LLJJJIL:Z

    const/4 v5, 0x3

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS10S0211000_35_I1;-><init>(LX/1HEv;ILX/1HFI;ZI)V

    invoke-static {v0}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
