.class public final LX/1DxG;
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
.field public final synthetic LL:Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/forest/model/RequestParams;


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;)V
    .locals 1

    iput-object p1, p0, LX/1DxG;->LL:Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    iput-object p2, p0, LX/1DxG;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1DxG;->LLJJIJIIJIL:Lcom/bytedance/forest/model/RequestParams;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/1DxG;->LL:Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    sget-boolean v0, LX/0C1t;->LIZ:Z

    iget-object v0, p0, LX/1DxG;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0}, LX/0C1t;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1DxG;->LLJJIJIIJIL:Lcom/bytedance/forest/model/RequestParams;

    invoke-static {v2, v1, v0}, LX/0kwU;->LIZ(Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;)LX/0AX4;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
