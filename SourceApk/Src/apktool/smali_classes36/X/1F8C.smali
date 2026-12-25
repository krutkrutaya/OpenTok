.class public final LX/1F8C;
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

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/086m;LX/086n;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1F8C;->LL:LX/086m;

    iput-object p2, p0, LX/1F8C;->LLJJIJI:LX/086n;

    iput-boolean p3, p0, LX/1F8C;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/1F8C;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1F8C;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/086n;

    iget-object v1, p0, LX/1F8C;->LL:LX/086m;

    iget-object v0, p0, LX/1F8C;->LLJJIJI:LX/086n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, LX/086m;->LIZLLL(LX/086n;LX/086n;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/086n;->LIZIZ:LX/0891;

    sget-object v4, LX/0891;->BLOCKED_U18:LX/0891;

    if-eq v0, v4, :cond_0

    iget-boolean v0, p0, LX/1F8C;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1F8C;->LLJJIJI:LX/086n;

    if-eq p1, v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    return-object v2

    :cond_1
    new-instance v2, LX/086n;

    iget-object v3, p1, LX/086n;->LIZ:Ljava/lang/String;

    iget-wide v5, p1, LX/086n;->LIZJ:J

    const-wide/16 v0, 0x1

    add-long/2addr v5, v0

    iget-object v7, p0, LX/1F8C;->LLJJIJIL:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x1

    iget-object v10, p0, LX/1F8C;->LLJJJ:Ljava/lang/String;

    const/16 v11, 0x10

    invoke-direct/range {v2 .. v11}, LX/086n;-><init>(Ljava/lang/String;LX/0891;JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    return-object v2
.end method
