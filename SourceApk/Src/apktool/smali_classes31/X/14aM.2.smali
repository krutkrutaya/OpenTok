.class public final LX/14aM;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        "LX/14ai;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/14aL;

.field public final synthetic LLJJIJIIJIL:LX/14aH;

.field public final synthetic LLJJIJIL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/0KLJ;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/14aL;LX/14aH;LX/02zH;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/14aL;",
            "LX/14aH;",
            "LX/02zH<",
            "+",
            "LX/0KLJ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/14aM;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/14aM;->LLJJIJI:LX/14aL;

    iput-object p3, p0, LX/14aM;->LLJJIJIIJIL:LX/14aH;

    iput-object p4, p0, LX/14aM;->LLJJIJIL:LX/02zH;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Boolean;

    check-cast p3, LX/14ai;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p0, LX/14aM;->LLJJIJI:LX/14aL;

    iget-object v0, p0, LX/14aM;->LLJJIJIIJIL:LX/14aH;

    invoke-static {v1, v0, p3, v2}, Lcom/ss/android/ugc/profile/business/ur/agent/AgentProfileNameEditHostImpl;->LIZIZ(LX/14aL;LX/14aH;LX/14ai;Z)V

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/14aM;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KLJ;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0KLJ;->LLJLIL:Z

    iput-boolean v1, v2, LX/0KLJ;->LLJJLIIIJLLLLLLLZ:Z

    :cond_0
    iget-object v0, p0, LX/14aM;->LL:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/14aM;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KLJ;

    invoke-virtual {v0, p1}, LX/0KLJ;->LIZ(Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
