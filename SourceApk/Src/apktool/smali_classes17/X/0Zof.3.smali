.class public final LX/0Zof;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0AK2;

.field public final synthetic LLJJIJI:LX/0Aob;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/starship/engine/event/Event;


# direct methods
.method public constructor <init>(LX/0AK2;LX/0Aob;ZLcom/bytedance/android/starship/engine/event/Event;)V
    .locals 1

    iput-object p1, p0, LX/0Zof;->LL:LX/0AK2;

    iput-object p2, p0, LX/0Zof;->LLJJIJI:LX/0Aob;

    iput-boolean p3, p0, LX/0Zof;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0Zof;->LLJJIJIL:Lcom/bytedance/android/starship/engine/event/Event;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "run CEP "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LX/0Zof;->LL:LX/0AK2;

    iget-object v0, p0, LX/0Zof;->LLJJIJI:LX/0Aob;

    iget-wide v0, v0, LX/0ALJ;->LIZ:J

    invoke-interface {v2, v0, v1}, LX/0AK2;->LJJIIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isMatched:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0Zof;->LLJJIJIIJIL:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", event:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Zof;->LLJJIJIL:Lcom/bytedance/android/starship/engine/event/Event;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
