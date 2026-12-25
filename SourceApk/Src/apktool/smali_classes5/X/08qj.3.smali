.class public final LX/08qj;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/assem/arch/reused/ReusedUIAssem;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/03e4;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/container/core/BaseContainer;Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;)V
    .locals 1

    iput-object p1, p0, LX/08qj;->LL:Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    iput-object p2, p0, LX/08qj;->LLJJIJI:LX/03e4;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/08qj;->LL:Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    iget-object v0, p0, LX/08qj;->LLJJIJI:LX/03e4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v1, v0}, LX/04zR;->LJ(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;LX/039i;)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
