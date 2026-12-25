.class public final LX/0oAq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gM;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03gM<",
        "LX/0oBe<",
        "LX/0xeq;",
        "LX/0o8N<",
        "+",
        "LX/0xeq;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03gM;

.field public final synthetic LLJJIJI:LX/0oAr;

.field public final synthetic LLJJIJIIJIL:LX/0xeq;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic LLJJJ:LX/0tHN;

.field public final synthetic LLJJJIL:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/03gQ;LX/0oAr;LX/0xeq;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0tHN;Ljava/util/Set;)V
    .locals 0

    iput-object p1, p0, LX/0oAq;->LL:LX/03gM;

    iput-object p2, p0, LX/0oAq;->LLJJIJI:LX/0oAr;

    iput-object p3, p0, LX/0oAq;->LLJJIJIIJIL:LX/0xeq;

    iput-object p4, p0, LX/0oAq;->LLJJIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p5, p0, LX/0oAq;->LLJJJ:LX/0tHN;

    iput-object p6, p0, LX/0oAq;->LLJJJIL:Ljava/util/Set;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/03gY;LX/03z4;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/0oAq;->LL:LX/03gM;

    new-instance v1, LX/0oB0;

    iget-object v3, p0, LX/0oAq;->LLJJIJI:LX/0oAr;

    iget-object v4, p0, LX/0oAq;->LLJJIJIIJIL:LX/0xeq;

    iget-object v5, p0, LX/0oAq;->LLJJIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v6, p0, LX/0oAq;->LLJJJ:LX/0tHN;

    iget-object v7, p0, LX/0oAq;->LLJJJIL:Ljava/util/Set;

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, LX/0oB0;-><init>(LX/03gY;LX/0oAr;LX/0xeq;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0tHN;Ljava/util/Set;)V

    invoke-interface {v0, v1, p2}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
