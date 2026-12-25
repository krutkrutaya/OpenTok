.class public final LX/1KA5;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1K7N;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1K7N;JLjava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1KA5;->LL:LX/1K7N;

    iput-wide p2, p0, LX/1KA5;->LLJJIJI:J

    iput-object p4, p0, LX/1KA5;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/1KA5;->LL:LX/1K7N;

    iget-boolean v0, v5, LX/1K7N;->LLJLLIL:Z

    if-nez v0, :cond_0

    iget-wide v3, v5, LX/1K7N;->LLLIIL:J

    iget-wide v1, p0, LX/1KA5;->LLJJIJI:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, v5, LX/1K7N;->LLJZIJLIL:Ljava/lang/String;

    iget-object v0, p0, LX/1KA5;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1KA5;->LL:LX/1K7N;

    iget-boolean v0, v2, LX/1K7N;->LLLIL:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/1K7N;->LLJLLL:LX/1F8b;

    sget-object v0, LX/1F8b;->WAITED:LX/1F8b;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/1K7N;->LJIILL()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
