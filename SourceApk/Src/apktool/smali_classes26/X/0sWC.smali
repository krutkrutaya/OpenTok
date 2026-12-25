.class public final LX/0sWC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/037q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/037q;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0sWD;


# direct methods
.method public constructor <init>(LX/0sWD;)V
    .locals 0

    iput-object p1, p0, LX/0sWC;->LL:LX/0sWD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v0

    invoke-virtual {v0}, LX/0BDy;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0sWC;->LL:LX/0sWD;

    iget-object v0, v1, LX/0sWD;->LLJJLIIIJLLLLLLLZ:LX/0sWA;

    instance-of v0, v0, LX/0sWE;

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0sWD;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/HangoutDropInDisplayData;

    sget-object v0, LX/0sWB;->LIZ:LX/0sWB;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v0, p0, LX/0sWC;->LL:LX/0sWD;

    invoke-virtual {v0}, LX/0sWD;->LJIIIIZZ()V

    return-void
.end method
