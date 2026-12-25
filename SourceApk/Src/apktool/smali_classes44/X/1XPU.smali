.class public final LX/1XPU;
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
.field public final synthetic LL:LX/1XPS;

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:Lcom/byted/cast/common/config/Config;

.field public final synthetic LLJJIJIL:Lcom/byted/cast/common/config/IInitListener;


# direct methods
.method public constructor <init>(LX/1XPS;Landroid/content/Context;Lcom/byted/cast/common/config/Config;Lcom/byted/cast/common/config/IInitListener;)V
    .locals 1

    iput-object p1, p0, LX/1XPU;->LL:LX/1XPS;

    iput-object p2, p0, LX/1XPU;->LLJJIJI:Landroid/content/Context;

    iput-object p3, p0, LX/1XPU;->LLJJIJIIJIL:Lcom/byted/cast/common/config/Config;

    iput-object p4, p0, LX/1XPU;->LLJJIJIL:Lcom/byted/cast/common/config/IInitListener;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/1XPU;->LL:LX/1XPS;

    iget-object v3, v0, LX/1XPS;->LIZJ:LX/1qNC;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/1XPU;->LLJJIJI:Landroid/content/Context;

    iget-object v1, p0, LX/1XPU;->LLJJIJIIJIL:Lcom/byted/cast/common/config/Config;

    iget-object v0, p0, LX/1XPU;->LLJJIJIL:Lcom/byted/cast/common/config/IInitListener;

    invoke-virtual {v3, v2, v1, v0}, LX/1qNC;->LJFF(Landroid/content/Context;Lcom/byted/cast/common/config/Config;Lcom/byted/cast/common/config/IInitListener;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
