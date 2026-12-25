.class public final LX/1bSc;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1RIM;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0DX5;

.field public final synthetic LLJJIJI:LX/0GC5;

.field public final synthetic LLJJIJIIJIL:Landroid/webkit/WebView;

.field public final synthetic LLJJIJIL:Lcom/bytedance/hybrid/spark/SparkContext;


# direct methods
.method public constructor <init>(LX/0DX5;LX/0GC6;Landroid/webkit/WebView;Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 1

    iput-object p1, p0, LX/1bSc;->LL:LX/0DX5;

    iput-object p2, p0, LX/1bSc;->LLJJIJI:LX/0GC5;

    iput-object p3, p0, LX/1bSc;->LLJJIJIIJIL:Landroid/webkit/WebView;

    iput-object p4, p0, LX/1bSc;->LLJJIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/1bSc;->LL:LX/0DX5;

    invoke-virtual {v0}, LX/0DX5;->LIZ()LX/1RIK;

    move-result-object v3

    iget-object v2, p0, LX/1bSc;->LLJJIJI:LX/0GC5;

    iget-object v1, p0, LX/1bSc;->LLJJIJIIJIL:Landroid/webkit/WebView;

    iget-object v0, p0, LX/1bSc;->LLJJIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-interface {v3, v2, v1, v0}, LX/1RIK;->E2(LX/0GC5;Landroid/webkit/WebView;Lcom/bytedance/hybrid/spark/SparkContext;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
