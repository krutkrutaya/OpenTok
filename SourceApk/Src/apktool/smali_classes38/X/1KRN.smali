.class public final LX/1KRN;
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
.field public final synthetic LL:LX/1KV4;

.field public final synthetic LLJJIJI:LX/1FP8;

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(LX/1KV4;LX/1FP8;J)V
    .locals 1

    iput-object p1, p0, LX/1KRN;->LL:LX/1KV4;

    iput-object p2, p0, LX/1KRN;->LLJJIJI:LX/1FP8;

    iput-wide p3, p0, LX/1KRN;->LLJJIJIIJIL:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/1KRN;->LL:LX/1KV4;

    sget-object v1, LX/1KRS;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "on timeOut of type:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1KRN;->LL:LX/1KV4;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", and uid is "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1KRN;->LLJJIJIIJIL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "RustCrossTimer"

    const/4 v0, 0x6

    invoke-static {v0, v2, v1}, LX/0Pnz;->LJII(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/1KRN;->LLJJIJI:LX/1FP8;

    iget-wide v0, p0, LX/1KRN;->LLJJIJIIJIL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/1KRN;->LLJJIJI:LX/1FP8;

    iget-wide v0, p0, LX/1KRN;->LLJJIJIIJIL:J

    invoke-virtual {v2, v0, v1}, LX/1FP8;->m(J)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/1KRN;->LLJJIJI:LX/1FP8;

    iget-wide v0, p0, LX/1KRN;->LLJJIJIIJIL:J

    invoke-virtual {v2, v0, v1}, LX/1FP8;->b(J)V

    goto :goto_0
.end method
