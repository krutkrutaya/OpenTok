.class public final LX/14ja;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/04Ai;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/14jb;

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(ILX/14jb;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p3, p0, LX/14ja;->LL:Ljava/lang/String;

    iput-object p4, p0, LX/14ja;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/14ja;->LLJJIJIIJIL:LX/14jb;

    iput p1, p0, LX/14ja;->LLJJIJIL:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v1, LX/0AH0;->LIZ:LX/0AH0;

    iget-object v0, p0, LX/14ja;->LL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH0;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/14ja;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/14ja;->LLJJIJIIJIL:LX/14jb;

    iget v2, p0, LX/14ja;->LLJJIJIL:I

    const-string v1, "dismiss"

    const-string v0, "0"

    invoke-static {v4, v3, v2, v1, v0}, LX/0AH0;->LIZIZ(Ljava/lang/String;LX/14jb;ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
