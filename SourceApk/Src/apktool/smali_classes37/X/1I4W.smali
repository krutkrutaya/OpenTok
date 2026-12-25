.class public final synthetic LX/1I4W;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1I5N;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, LX/1I4O;

    const-string v4, "debugInfo"

    const-string v5, "debugInfo()Lcom/ss/android/ugc/aweme/socialgame/impl/playable/spark/PlayableContainerDebugInfo;"

    move-object v2, p1

    move-object v0, p0

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v1, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v1, LX/1I4O;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/1I5N;

    iget-object v3, v1, LX/1I4O;->LLJJJ:LX/1I1B;

    iget-object v4, v1, LX/1I4O;->LLJJJJJIL:Ljava/util/Map;

    iget-object v0, v1, LX/1I4O;->LLJLLIL:LX/1Hzw;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/1Hzw;->LIZ:Ljava/lang/String;

    iget-object v6, v0, LX/1Hzw;->LIZLLL:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1}, LX/1I4O;->LJIIJJI()Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v7

    :cond_0
    iget-object v8, v1, LX/1I4O;->LLJJIJIL:Ljava/lang/String;

    iget v9, v1, LX/1I4O;->LLJLL:I

    iget-boolean v10, v1, LX/1I4O;->LLJZIJLIL:Z

    invoke-direct/range {v2 .. v10}, LX/1I5N;-><init>(LX/1I1B;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-object v2

    :cond_1
    move-object v5, v7

    move-object v6, v7

    goto :goto_0
.end method
