.class public abstract LX/1Xpc;
.super LX/1Xsc;
.source "SourceFile"


# instance fields
.field public final LLJJJIL:Lcom/ss/android/vesdk/VEWatermarkParam;


# direct methods
.method public constructor <init>(Lcom/ss/android/vesdk/VEWatermarkParam;)V
    .locals 0

    invoke-direct {p0}, LX/1Xsc;-><init>()V

    iput-object p1, p0, LX/1Xpc;->LLJJJIL:Lcom/ss/android/vesdk/VEWatermarkParam;

    return-void
.end method


# virtual methods
.method public LJII(LX/0tix;LX/1Xp3;)V
    .locals 3

    new-instance v2, LX/0u4N;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "has watermark: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Xpc;->LLJJJIL:Lcom/ss/android/vesdk/VEWatermarkParam;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "WaveCompile"

    invoke-direct {v2, v0, v1}, LX/0u4N;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1XuH;->OUTER:LX/1XuH;

    invoke-virtual {p2, v2, v0}, LX/1Xp3;->LIZIZ(Ljava/lang/Object;LX/1XuH;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIJJI()LX/1Xtv;
    .locals 1

    sget-object v0, LX/1Xtv;->COMPILE:LX/1Xtv;

    return-object v0
.end method
