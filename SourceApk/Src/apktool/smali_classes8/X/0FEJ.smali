.class public final LX/0FEJ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/google/gson/n;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/i18n/region/RegionManager;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/i18n/region/RegionManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0FEJ;->LL:Lcom/bytedance/i18n/region/RegionManager;

    iput-object p2, p0, LX/0FEJ;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0FEJ;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0FEJ;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v2, p0, LX/0FEJ;->LL:Lcom/bytedance/i18n/region/RegionManager;

    iget-object v1, p0, LX/0FEJ;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0FEJ;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/i18n/region/RegionManager;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0FEJ;->LL:Lcom/bytedance/i18n/region/RegionManager;

    iget-object v2, p0, LX/0FEJ;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/0FEJ;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0FEJ;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/i18n/region/RegionManager;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0ASg;

    move-result-object v0

    iget-object v0, v0, LX/0ASg;->LIZ:Lcom/google/gson/n;

    :cond_0
    return-object v0
.end method
