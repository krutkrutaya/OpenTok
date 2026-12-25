.class public final LX/1HJY;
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/1HJl;


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/gamora/editor/mixediting/b0;ZILX/1HJl;)V
    .locals 1

    iput p1, p0, LX/1HJY;->LL:I

    iput-object p2, p0, LX/1HJY;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    iput-boolean p3, p0, LX/1HJY;->LLJJIJIIJIL:Z

    iput p4, p0, LX/1HJY;->LLJJIJIL:I

    iput-object p5, p0, LX/1HJY;->LLJJJ:LX/1HJl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/1HJY;->LL:I

    iget-object v0, p0, LX/1HJY;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    iget v0, v0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLLIILLL:I

    if-eq v1, v0, :cond_0

    sget-object v2, LX/0bfB;->LIZ:LX/0bfB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "switch filter->template drop fade gen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1HJY;->LL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " now="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1HJY;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    iget v0, v0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLLIILLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0bfB;->LIZ(Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/1HJY;->LLJJIJIIJIL:Z

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_2

    iget v0, p0, LX/1HJY;->LLJJIJIL:I

    if-lez v0, :cond_2

    const/4 v3, 0x0

    :goto_1
    sget-object v2, LX/0bfB;->LIZ:LX/0bfB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "switch filter->template reveal fadeCapsule="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " capsuleWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1HJY;->LLJJIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0bfB;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LX/1HJY;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    iput-boolean v4, v2, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLLIL:Z

    iget-object v1, v2, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLLIIL:Lwip/z3;

    if-eqz v1, :cond_1

    iget v0, p0, LX/1HJY;->LLJJIJIL:I

    iput-boolean v4, v1, Lwip/z3;->f:Z

    iput-boolean v3, v1, Lwip/z3;->g:Z

    iput v0, v1, Lwip/z3;->h:I

    :cond_1
    iget-object v0, p0, LX/1HJY;->LLJJJ:LX/1HJl;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->zL0(LX/1HJl;)V

    iget-object v0, p0, LX/1HJY;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    iput-boolean v5, v0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLLIL:Z

    goto :goto_0

    :cond_2
    const/4 v3, 0x1

    goto :goto_1
.end method
