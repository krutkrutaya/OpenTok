.class public final LX/171F;
.super LX/171E;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/impl/revenue/enigma/iap/EnigmaPurchaseService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# instance fields
.field public final LLJJJ:LX/13T6;


# direct methods
.method public constructor <init>(LX/13T6;)V
    .locals 7

    sget-object v1, LX/171M;->PURCHASE_FAILED:LX/171M;

    const/4 v2, 0x0

    move-object v4, p1

    iget-object v0, v4, LX/13T6;->LIZLLL:LX/0Sj7;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0Sj7;->LIZIZ:Ljava/lang/String;

    :goto_0
    const/4 v5, 0x0

    const/16 v6, 0x66

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/171E;-><init>(LX/171M;ILjava/lang/String;LX/13T6;Ljava/lang/Throwable;I)V

    iput-object v4, v0, LX/171F;->LLJJJ:LX/13T6;

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ()LX/13T6;
    .locals 1

    iget-object v0, p0, LX/171F;->LLJJJ:LX/13T6;

    return-object v0
.end method
