.class public final LX/0Ayo;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/086n;",
        "LX/086n;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/086m;

.field public final synthetic LLJJIJI:LX/086n;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/086m;LX/086n;ZZLjava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0Ayo;->LL:LX/086m;

    iput-object p2, p0, LX/0Ayo;->LLJJIJI:LX/086n;

    iput-boolean p3, p0, LX/0Ayo;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/0Ayo;->LLJJIJIL:Z

    iput-object p5, p0, LX/0Ayo;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/086n;

    iget-object v1, p0, LX/0Ayo;->LL:LX/086m;

    iget-object v0, p0, LX/0Ayo;->LLJJIJI:LX/086n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, LX/086m;->LIZLLL(LX/086n;LX/086n;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/086n;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, LX/086n;->LIZ:Ljava/lang/String;

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Ayo;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Ayo;->LLJJIJI:LX/086n;

    if-eq p1, v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-boolean v0, p1, LX/086n;->LJFF:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0Ayo;->LLJJIJIL:Z

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, LX/086n;

    iget-object v1, p1, LX/086n;->LIZ:Ljava/lang/String;

    sget-object v2, LX/0891;->ALLOWED:LX/0891;

    iget-wide v3, p1, LX/086n;->LIZJ:J

    const-string v5, "region_result"

    iget-object v6, p0, LX/0Ayo;->LLJJJ:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x60

    invoke-direct/range {v0 .. v9}, LX/086n;-><init>(Ljava/lang/String;LX/0891;JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    return-object v0
.end method
