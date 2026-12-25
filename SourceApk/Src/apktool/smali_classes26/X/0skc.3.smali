.class public final LX/0skc;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0scl;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0skb;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0skZ;

.field public final synthetic LLJJIJIIJIL:LX/0skA;

.field public final synthetic LLJJIJIL:LX/0skX;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:LX/0skY;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/0skZ;LX/0skA;LX/0skX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0skY;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0skb;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0skZ;",
            "LX/0skA;",
            "LX/0skX;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0skY;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0skc;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0skc;->LLJJIJI:LX/0skZ;

    iput-object p3, p0, LX/0skc;->LLJJIJIIJIL:LX/0skA;

    iput-object p4, p0, LX/0skc;->LLJJIJIL:LX/0skX;

    iput-object p5, p0, LX/0skc;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0skc;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0skc;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/0skc;->LLJJJJJIL:LX/0skY;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/0scl;

    iget-boolean v6, p1, LX/0scl;->LIZ:Z

    if-nez v6, :cond_0

    iget-object v3, p1, LX/0scl;->LIZIZ:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0skc;->LL:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0skc;->LLJJIJI:LX/0skZ;

    iget-object v0, p0, LX/0skc;->LLJJIJIIJIL:LX/0skA;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, LX/0skZ;->LIZIZ(LX/0skA;Ljava/lang/String;)LX/0skb;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0skc;->LLJJIJI:LX/0skZ;

    iget-object v1, p0, LX/0skc;->LLJJIJIL:LX/0skX;

    iget-object v2, p0, LX/0skc;->LLJJJ:Ljava/lang/String;

    iget-object v3, p0, LX/0skc;->LLJJJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0skc;->LLJJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/0skc;->LLJJJJJIL:LX/0skY;

    iget-object v7, p0, LX/0skc;->LLJJIJIIJIL:LX/0skA;

    iget-object v8, p0, LX/0skc;->LL:Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {v0 .. v8}, LX/0skZ;->LJI(LX/0skX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0skY;ZLX/0skA;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
