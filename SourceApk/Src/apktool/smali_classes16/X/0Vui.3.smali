.class public final synthetic LX/0Vui;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Vui;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0Vui;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0Vui;->LLJJIJIIJIL:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Vui;->LL:Ljava/lang/String;

    iget-object v1, p0, LX/0Vui;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0Vui;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-static {v2, v1, v0}, Lcom/tiktok/strategycenter/gecko/TTMGeckoDelegateManager;->lambda$semisugar$nativeDownloadGeckoResources$lambda$0$0(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
