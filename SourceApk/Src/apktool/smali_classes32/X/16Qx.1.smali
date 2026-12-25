.class public abstract LX/16Qx;
.super LX/16QF;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<RESPONSE_TYPE:",
        "Ljava/lang/Object;",
        ">",
        "LX/16QF<",
        "TRESPONSE_TYPE;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/16QF;-><init>()V

    new-instance v0, LX/16R9;

    invoke-direct {v0}, LX/16R9;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/16Qx;->LIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/16Po;LX/16QG;)Ljava/lang/String;
    .locals 4

    iget-object v0, p2, LX/16QG;->LJ:Ljava/lang/String;

    invoke-static {v0}, LX/0G8I;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    if-nez v0, :cond_3

    :cond_0
    iget-object v0, p0, LX/16Qx;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p2, LX/16QG;->LIZJ:Ljava/lang/String;

    instance-of v0, p1, LX/16QW;

    if-eqz v0, :cond_1

    check-cast p1, LX/16QW;

    if-eqz p1, :cond_1

    iget v0, p1, LX/16QW;->LJIILL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, LX/16Qr;->LIZIZ(Ljava/lang/Integer;Ljava/lang/String;)LX/16R3;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/16R3;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, "unknown"

    :cond_3
    return-object v0
.end method
