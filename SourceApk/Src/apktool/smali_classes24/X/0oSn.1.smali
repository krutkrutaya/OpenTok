.class public final LX/0oSn;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.sticker.audiodownload.manager.TTSStreamManager$startReading$1"
    f = "TTSStreamManager.kt"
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;FIZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "FIZ",
            "LX/03z4<",
            "-",
            "LX/0oSn;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0oSn;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0oSn;->LLJJIJI:Ljava/lang/String;

    iput p3, p0, LX/0oSn;->LLJJIJIIJIL:F

    iput p4, p0, LX/0oSn;->LLJJIJIL:I

    iput-boolean p5, p0, LX/0oSn;->LLJJJ:Z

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

    new-instance v0, LX/0oSn;

    iget-object v1, p0, LX/0oSn;->LL:Ljava/lang/String;

    iget-object v2, p0, LX/0oSn;->LLJJIJI:Ljava/lang/String;

    iget v3, p0, LX/0oSn;->LLJJIJIIJIL:F

    iget v4, p0, LX/0oSn;->LLJJIJIL:I

    iget-boolean v5, p0, LX/0oSn;->LLJJJ:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0oSn;-><init>(Ljava/lang/String;Ljava/lang/String;FIZLX/03z4;)V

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
    .locals 13

    const-string v5, "TTSStreamManager@c055.startReading$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v4, LX/0oSp;->LJII:Ljava/util/LinkedList;

    new-instance v6, LX/0OZI;

    const/16 v9, 0x1985

    iget-object v7, p0, LX/0oSn;->LL:Ljava/lang/String;

    iget-object v11, p0, LX/0oSn;->LLJJIJI:Ljava/lang/String;

    iget v10, p0, LX/0oSn;->LLJJIJIIJIL:F

    iget v12, p0, LX/0oSn;->LLJJIJIL:I

    iget-boolean v8, p0, LX/0oSn;->LLJJJ:Z

    invoke-direct/range {v6 .. v12}, LX/0OZI;-><init>(Ljava/lang/String;ZIFLjava/lang/String;I)V

    invoke-virtual {v4, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    sget-object v3, LX/0ob7;->LIZIZ:LX/0ob7;

    sget-object v2, LX/0oSp;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "task queue add task: START_READING queue size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0oSp;->LIZ:LX/0oSp;

    invoke-virtual {v0}, LX/0oSp;->LIZLLL()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
