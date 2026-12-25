.class public final LX/02T3;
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
.field public final synthetic LL:Lcom/bytedance/android/btm/api/PageProp;

.field public final synthetic LLJJIJI:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/btm/api/PageProp;Lkotlin/Pair;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/btm/api/PageProp;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/02T3;->LL:Lcom/bytedance/android/btm/api/PageProp;

    iput-object p2, p0, LX/02T3;->LLJJIJI:Lkotlin/Pair;

    iput-object p3, p0, LX/02T3;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    sget-object v3, LX/01yi;->LIZ:LX/01yi;

    const/4 v6, 0x0

    new-instance v9, LX/02T2;

    iget-object v2, p0, LX/02T3;->LL:Lcom/bytedance/android/btm/api/PageProp;

    iget-object v1, p0, LX/02T3;->LLJJIJI:Lkotlin/Pair;

    iget-object v0, p0, LX/02T3;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v9, v2, v1, v0}, LX/02T2;-><init>(Lcom/bytedance/android/btm/api/PageProp;Lkotlin/Pair;Ljava/lang/String;)V

    const-string v5, ""

    const/4 v8, 0x0

    const/16 v4, 0x907

    move-object v7, v6

    invoke-virtual/range {v3 .. v9}, LX/01yi;->LIZ(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
