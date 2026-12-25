.class public final LX/0kxx;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0kxV;",
        "LX/0kqw;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-boolean p1, p0, LX/0kxx;->LL:Z

    iput-object p2, p0, LX/0kxx;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0kxx;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0kxV;

    check-cast p2, LX/0kqw;

    iget-boolean v0, p0, LX/0kxx;->LL:Z

    if-eqz v0, :cond_0

    invoke-interface {p1, p2}, LX/0kxV;->LJI(LX/0kqw;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0kxx;->LLJJIJI:Ljava/lang/String;

    const-string v1, ""

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    iget-object v0, p0, LX/0kxx;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    invoke-interface {p1, p2, v2, v1}, LX/0kxV;->LJII(LX/0kqw;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
