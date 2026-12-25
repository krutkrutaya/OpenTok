.class public final LX/1R8N;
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
.field public final synthetic LL:LX/1R8I;

.field public final synthetic LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Landroid/webkit/WebView;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1R8I;Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1R8N;->LL:LX/1R8I;

    iput-object p2, p0, LX/1R8N;->LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

    iput-object p3, p0, LX/1R8N;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1R8N;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1R8N;->LLJJJ:Landroid/webkit/WebView;

    iput-object p6, p0, LX/1R8N;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/1R8N;->LL:LX/1R8I;

    iget-object v2, p0, LX/1R8N;->LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v3, p0, LX/1R8N;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, v0, LX/1R8I;->LIZLLL:Ljava/lang/String;

    iget-object v5, p0, LX/1R8N;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/1R8N;->LLJJJ:Landroid/webkit/WebView;

    iget-object v6, p0, LX/1R8N;->LLJJJIL:Ljava/lang/String;

    invoke-virtual/range {v0 .. v6}, LX/1R8I;->LIZIZ(Landroid/webkit/WebView;Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
