.class public final LX/00Vi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJ:I


# instance fields
.field public final LIZ:LX/00eI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00eI<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Z

.field public final LIZJ:LX/00Ur;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00Ur<",
            "LX/00Vl;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:LX/01o0;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/00Vl;LX/00eI;ZLkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation runtime LX/06mP;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00Vl;",
            "LX/00eI<",
            "Ljava/lang/Float;",
            ">;Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/00Vl;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v4, p2

    iput-object v4, p0, LX/00Vi;->LIZ:LX/00eI;

    iput-boolean p3, p0, LX/00Vi;->LIZIZ:Z

    new-instance v0, LX/00Ur;

    new-instance v2, LX/02Sl;

    invoke-direct {v2, p0}, LX/02Sl;-><init>(LX/00Vi;)V

    new-instance v3, LX/02Sm;

    invoke-direct {v3, p0}, LX/02Sm;-><init>(LX/00Vi;)V

    move-object v5, p4

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LX/00Ur;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/00eI;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/00Vi;->LIZJ:LX/00Ur;

    if-eqz p3, :cond_0

    sget-object v0, LX/00Vl;->HalfExpanded:LX/00Vl;

    if-ne v1, v0, :cond_0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "The initial value must not be set to HalfExpanded if skipHalfExpanded is set to true."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    return-void
.end method

.method public static final LIZ(LX/00Vi;)LX/01o0;
    .locals 2

    iget-object v0, p0, LX/00Vi;->LIZLLL:LX/01o0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "The density on ModalBottomSheetState ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") was not set. Did you use ModalBottomSheetState with the ModalBottomSheetLayout composable?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static LIZIZ(LX/00Vi;LX/00Vl;LX/03z4;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/00Vi;->LIZJ:LX/00Ur;

    iget-object v0, v0, LX/00Ur;->LJIIJ:LX/023l;

    check-cast v0, LX/02Jj;

    invoke-virtual {v0}, LX/02Jj;->LIZLLL()F

    move-result v1

    iget-object v0, p0, LX/00Vi;->LIZJ:LX/00Ur;

    invoke-static {v1, v0, p1, p2}, LX/00Ul;->LIZJ(FLX/00Ur;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final LIZJ(LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, LX/00Vl;->Hidden:LX/00Vl;

    invoke-static {p0, v0, p1}, LX/00Vi;->LIZIZ(LX/00Vi;LX/00Vl;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LIZLLL(LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/00Vi;->LIZJ:LX/00Ur;

    sget-object v1, LX/00Vl;->HalfExpanded:LX/00Vl;

    invoke-virtual {v0}, LX/00Ur;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/00Vl;->Expanded:LX/00Vl;

    :cond_0
    invoke-static {p0, v1, p1}, LX/00Vi;->LIZIZ(LX/00Vi;LX/00Vl;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
