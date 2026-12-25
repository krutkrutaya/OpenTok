.class public final LX/1QTf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1QTj;


# instance fields
.field public final synthetic LIZ:J

.field public final synthetic LIZIZ:Z


# direct methods
.method public constructor <init>(JZ)V
    .locals 0

    iput-wide p1, p0, LX/1QTf;->LIZ:J

    iput-boolean p3, p0, LX/1QTf;->LIZIZ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 11

    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->INSTANCE:Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;

    const-string v1, "ttwebview_install_event"

    const/4 v2, 0x0

    iget-wide v3, p0, LX/1QTf;->LIZ:J

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    iget-boolean v7, p0, LX/1QTf;->LIZIZ:Z

    const/16 v9, 0x40

    move-object v8, v6

    move-object v10, v6

    invoke-static/range {v0 .. v10}, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->doCommonReport$default(Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;Ljava/lang/String;ZJLjava/lang/String;Lorg/json/JSONObject;ZLorg/json/JSONObject;ILjava/lang/Object;)V

    return-void
.end method
