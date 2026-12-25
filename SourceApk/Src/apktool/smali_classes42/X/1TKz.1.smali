.class public final LX/1TKz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic LL:LX/1TL0;

.field public final synthetic LLJJIJI:LX/12TN;


# direct methods
.method public constructor <init>(LX/1TL0;LX/12TN;)V
    .locals 0

    iput-object p1, p0, LX/1TKz;->LL:LX/1TL0;

    iput-object p2, p0, LX/1TKz;->LLJJIJI:LX/12TN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 4

    iget-object v0, p0, LX/1TKz;->LL:LX/1TL0;

    iget-object v0, v0, LX/1TL0;->LIZ:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJLILLLLZIIL:LX/1Hv6;

    :goto_0
    sget-object v0, LX/1Hv4;->LIZ:LX/1Hv4;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "is_close_click"

    const-string v0, "1"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0Aan;->LIZ:Ljava/util/Map;

    :cond_0
    iget-object v1, p0, LX/1TKz;->LL:LX/1TL0;

    iget-boolean v0, v1, LX/1TL0;->LIZIZ:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1TL0;->LIZIZ:Z

    iget-object v0, p0, LX/1TKz;->LLJJIJI:LX/12TN;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/12TN;->LIZ()V

    :cond_1
    sput-object v3, LX/0Aan;->LIZ:Ljava/util/Map;

    return-void

    :cond_2
    move-object v1, v3

    goto :goto_0
.end method
