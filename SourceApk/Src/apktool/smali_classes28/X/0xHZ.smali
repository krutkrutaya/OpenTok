.class public final LX/0xHZ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0xFZ;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0JeS;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p1, p0, LX/0xHZ;->LL:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0xHZ;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0xHZ;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0xHZ;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0xHZ;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0xHZ;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0xHZ;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    sget-object v0, LX/0xHp;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0xHh;

    iget-object v2, p0, LX/0xHZ;->LL:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0xHZ;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0xHZ;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0xHZ;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0xHZ;->LLJJJ:Lkotlin/jvm/functions/Function1;

    if-nez v6, :cond_0

    sget-object v0, LX/0xN3;->LIZ:LX/0xN3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/0xN3;->LIZJ:Lkotlin/jvm/functions/Function1;

    :cond_0
    iget-object v7, p0, LX/0xHZ;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v1 .. v7}, LX/0xHh;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v1

    :cond_1
    new-instance v1, LX/0xHj;

    iget-object v2, p0, LX/0xHZ;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0xHZ;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0xHZ;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0xHZ;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x1d0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v6

    invoke-direct/range {v1 .. v6}, LX/0xHj;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v1
.end method
