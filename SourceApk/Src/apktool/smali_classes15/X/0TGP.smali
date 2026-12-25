.class public final LX/0TGP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0TGO;


# instance fields
.field public final synthetic LIZ:LX/0TFy;

.field public final synthetic LIZIZ:LX/0IWI;


# direct methods
.method public constructor <init>(LX/0TFy;LX/0IWI;)V
    .locals 0

    iput-object p1, p0, LX/0TGP;->LIZ:LX/0TFy;

    iput-object p2, p0, LX/0TGP;->LIZIZ:LX/0IWI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZIZ(Lcom/bytedance/android/livesdk/sei/SeiAppData;)Z
    .locals 2

    iget-object v1, p0, LX/0TGP;->LIZ:LX/0TFy;

    iget-object v0, p0, LX/0TGP;->LIZIZ:LX/0IWI;

    invoke-virtual {v1, v0, p1}, LX/0TFy;->LJJJJLL(LX/0IWI;Lcom/bytedance/android/livesdk/sei/SeiAppData;)Z

    move-result v0

    return v0
.end method

.method public final LIZJ(Lcom/bytedance/android/livesdk/sei/SeiAppData;)V
    .locals 2

    iget-object v1, p0, LX/0TGP;->LIZ:LX/0TFy;

    iget-object v0, p0, LX/0TGP;->LIZIZ:LX/0IWI;

    invoke-virtual {v1, v0, p1}, LX/0TFy;->LJJJJ(LX/0IWI;Lcom/bytedance/android/livesdk/sei/SeiAppData;)V

    return-void
.end method

.method public final LIZLLL(Lcom/bytedance/android/livesdk/sei/SeiAppData;)V
    .locals 1

    iget-object v0, p0, LX/0TGP;->LIZ:LX/0TFy;

    invoke-virtual {v0, p1}, LX/0TFy;->LJJJJI(Lcom/bytedance/android/livesdk/sei/SeiAppData;)V

    return-void
.end method

.method public final LJIIIIZZ(LX/0IWI;)V
    .locals 1

    iget-object v0, p0, LX/0TGP;->LIZ:LX/0TFy;

    invoke-virtual {v0, p1}, LX/0TFy;->LJJJIL(LX/0IWI;)V

    return-void
.end method
