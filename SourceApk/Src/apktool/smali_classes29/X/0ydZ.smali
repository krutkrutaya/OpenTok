.class public final LX/0ydZ;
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
.field public final synthetic LL:LX/0ydL;

.field public final synthetic LLJJIJI:LX/0ydQ;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(LX/0ydL;LX/0ydQ;JJ)V
    .locals 1

    iput-object p1, p0, LX/0ydZ;->LL:LX/0ydL;

    iput-object p2, p0, LX/0ydZ;->LLJJIJI:LX/0ydQ;

    iput-wide p3, p0, LX/0ydZ;->LLJJIJIIJIL:J

    iput-wide p5, p0, LX/0ydZ;->LLJJIJIL:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v1, p0, LX/0ydZ;->LL:LX/0ydL;

    iget-object v0, p0, LX/0ydZ;->LLJJIJI:LX/0ydQ;

    iget v0, v0, LX/0ydQ;->LIZ:I

    invoke-virtual {v1, v0}, LX/0ydL;->LJIJI(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ydZ;->LL:LX/0ydL;

    iget-object v1, p0, LX/0ydZ;->LLJJIJI:LX/0ydQ;

    iget-wide v2, p0, LX/0ydZ;->LLJJIJIIJIL:J

    iget-wide v4, p0, LX/0ydZ;->LLJJIJIL:J

    iget-boolean v6, v1, LX/0ydQ;->LJIIIZ:Z

    const-string v7, "stable_seek"

    invoke-virtual/range {v0 .. v7}, LX/0ydL;->LJIILL(LX/0ydQ;JJZLjava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/0ydZ;->LL:LX/0ydL;

    iget-object v0, p0, LX/0ydZ;->LLJJIJI:LX/0ydQ;

    iget v1, v0, LX/0ydQ;->LIZ:I

    const-string v0, "stable_seek"

    invoke-virtual {v2, v1, v0}, LX/0ydL;->LJIILJJIL(ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
