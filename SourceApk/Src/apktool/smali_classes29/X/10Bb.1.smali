.class public final LX/10Bb;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "LX/10Fq;",
        "LX/10Dk;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/10Ak;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0tqQ;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/10Ak;ZLX/038Y;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/10Ak;",
            "Z",
            "LX/038Y<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0tqQ;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/10Bb;->LL:LX/10Ak;

    iput-boolean p2, p0, LX/10Bb;->LLJJIJI:Z

    iput-object p3, p0, LX/10Bb;->LLJJIJIIJIL:LX/038Y;

    iput-object p4, p0, LX/10Bb;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/10Fq;

    check-cast p2, LX/10Dk;

    check-cast p3, Ljava/lang/String;

    iget-object v1, p0, LX/10Bb;->LL:LX/10Ak;

    iget-boolean v0, p0, LX/10Bb;->LLJJIJI:Z

    invoke-virtual {v1, v0, p1, p2, p3}, LX/10Ak;->LJFF(ZLX/10Fq;LX/10Dk;Ljava/lang/String;)LX/0tqQ;

    move-result-object v4

    iget-object v3, p0, LX/10Bb;->LLJJIJIIJIL:LX/038Y;

    if-eqz v3, :cond_2

    instance-of v0, v4, LX/10CX;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    if-eqz p3, :cond_0

    invoke-static {p3}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-interface {v3, v2, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/10Bb;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
