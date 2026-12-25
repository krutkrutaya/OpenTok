.class public final LX/0DRl;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/pumbaapro/impl/service/config/TikTokConfigProvider;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/pumbaapro/impl/service/config/TikTokConfigProvider;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0DRl;->LL:Lcom/bytedance/pumbaapro/impl/service/config/TikTokConfigProvider;

    iput-object p4, p0, LX/0DRl;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/0DRl;->LLJJIJIIJIL:Ljava/lang/Class;

    iput-object p3, p0, LX/0DRl;->LLJJIJIL:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v4, p0, LX/0DRl;->LL:Lcom/bytedance/pumbaapro/impl/service/config/TikTokConfigProvider;

    iget-object v3, p0, LX/0DRl;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/0DRl;->LLJJIJIIJIL:Ljava/lang/Class;

    iget-object v1, p0, LX/0DRl;->LLJJIJIL:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/bytedance/pumbaapro/impl/service/config/TikTokConfigProvider;->getConfigFromAB(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
