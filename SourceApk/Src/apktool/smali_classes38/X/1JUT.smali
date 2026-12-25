.class public final LX/1JUT;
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
.field public final synthetic LL:LX/0Tyb;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Tyb;JIIZIILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1JUT;->LL:LX/0Tyb;

    iput-wide p2, p0, LX/1JUT;->LLJJIJI:J

    iput p4, p0, LX/1JUT;->LLJJIJIIJIL:I

    iput p5, p0, LX/1JUT;->LLJJIJIL:I

    iput-boolean p6, p0, LX/1JUT;->LLJJJ:Z

    iput p7, p0, LX/1JUT;->LLJJJIL:I

    iput p8, p0, LX/1JUT;->LLJJJJ:I

    iput-object p9, p0, LX/1JUT;->LLJJJJJIL:Ljava/lang/String;

    iput-object p10, p0, LX/1JUT;->LLJJJJLIIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v2, p0, LX/1JUT;->LL:LX/0Tyb;

    iget-wide v0, p0, LX/1JUT;->LLJJIJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "current_user_id"

    invoke-static {v2, v0, v1}, LX/0Tya;->LJIILJJIL(LX/0Tya;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p0, LX/1JUT;->LL:LX/0Tyb;

    iget v0, p0, LX/1JUT;->LLJJIJIIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "guest_count"

    invoke-static {v2, v0, v1}, LX/0Tya;->LJIILJJIL(LX/0Tya;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p0, LX/1JUT;->LL:LX/0Tyb;

    iget v0, p0, LX/1JUT;->LLJJIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "host_count"

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v0, v3}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    iget-object v2, p0, LX/1JUT;->LL:LX/0Tyb;

    iget-boolean v0, p0, LX/1JUT;->LLJJJ:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_enlarge"

    invoke-virtual {v2, v1, v0, v3}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    iget-object v2, p0, LX/1JUT;->LL:LX/0Tyb;

    iget v0, p0, LX/1JUT;->LLJJJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "anchor_os_type"

    invoke-virtual {v2, v1, v0, v3}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    iget-object v2, p0, LX/1JUT;->LL:LX/0Tyb;

    iget v0, p0, LX/1JUT;->LLJJJJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "stream_content_type"

    invoke-virtual {v2, v1, v0, v3}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    iget-object v2, p0, LX/1JUT;->LL:LX/0Tyb;

    iget-object v1, p0, LX/1JUT;->LLJJJJJIL:Ljava/lang/String;

    const-string v0, "enter_from_merge"

    invoke-virtual {v2, v1, v0, v3}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    iget-object v2, p0, LX/1JUT;->LL:LX/0Tyb;

    iget-object v1, p0, LX/1JUT;->LLJJJJLIIL:Ljava/lang/String;

    const-string v0, "enter_method"

    invoke-virtual {v2, v1, v0, v3}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
