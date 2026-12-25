.class public final LX/0VTn;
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
.field public final synthetic LL:LX/0TXp;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/0TXp;Z)V
    .locals 1

    iput-object p1, p0, LX/0VTn;->LL:LX/0TXp;

    const-string v0, "LinkMicManagerV2 dispose"

    iput-object v0, p0, LX/0VTn;->LLJJIJI:Ljava/lang/String;

    iput-boolean p2, p0, LX/0VTn;->LLJJIJIIJIL:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0VTn;->LL:LX/0TXp;

    invoke-virtual {v0}, LX/0TXp;->LJFF()LX/0TYl;

    move-result-object v2

    iget-object v1, p0, LX/0VTn;->LLJJIJI:Ljava/lang/String;

    iget-boolean v0, p0, LX/0VTn;->LLJJIJIIJIL:Z

    invoke-virtual {v2, v1, v0}, LX/0TYl;->LJJLJ(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
