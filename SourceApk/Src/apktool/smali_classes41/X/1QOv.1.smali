.class public final LX/1QOv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tts/oecverify/BdTuringCallback;


# instance fields
.field public final synthetic LIZ:LX/1QOu;


# direct methods
.method public constructor <init>(LX/1QOu;)V
    .locals 0

    iput-object p1, p0, LX/1QOv;->LIZ:LX/1QOu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(ILorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, LX/1QOv;->LIZ:LX/1QOu;

    iget-object v0, v0, LX/1QOu;->LLJJJ:Lcom/tts/oecverify/BdTuringCallback;

    invoke-interface {v0, p1, p2}, Lcom/tts/oecverify/BdTuringCallback;->onFail(ILorg/json/JSONObject;)V

    return-void
.end method

.method public final onSuccess(ILorg/json/JSONObject;)V
    .locals 9

    iget-object v0, p0, LX/1QOv;->LIZ:LX/1QOu;

    iget-object v1, v0, LX/1QOu;->LLJJIJI:Ljava/lang/String;

    iget-object v2, v0, LX/1QOu;->LLJJJIL:Landroid/app/Activity;

    iget-object v3, v0, LX/1QOu;->LLJJJJ:Ljava/lang/String;

    iget v4, v0, LX/1QOu;->LLJJJJJIL:I

    iget v5, v0, LX/1QOu;->LLJJJJLIIL:I

    iget v6, v0, LX/1QOu;->LLJJL:I

    iget v7, v0, LX/1QOu;->LLJJLIIIJLLLLLLLZ:I

    iget-object v8, v0, LX/1QOu;->LLJJJ:Lcom/tts/oecverify/BdTuringCallback;

    invoke-static/range {v1 .. v8}, LX/1QP6;->LIZ(Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;IIIILcom/tts/oecverify/BdTuringCallback;)V

    return-void
.end method
