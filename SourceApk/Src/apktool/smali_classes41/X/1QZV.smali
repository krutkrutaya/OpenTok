.class public final LX/1QZV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1QZg;


# instance fields
.field public final synthetic LIZ:LX/1QZa;


# direct methods
.method public constructor <init>(LX/1QZa;)V
    .locals 0

    iput-object p1, p0, LX/1QZV;->LIZ:LX/1QZa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/1QZV;->LIZ:LX/1QZa;

    iget-object v1, v0, LX/1QZa;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "not_secure"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "protection"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1QZV;->LIZ:LX/1QZa;

    iget-object v0, v0, LX/1QZa;->LLJJIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, LX/1QZU;->LIZIZ(Lcom/bytedance/hybrid/spark/SparkContext;)Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->reload()V

    :cond_1
    return-void
.end method
