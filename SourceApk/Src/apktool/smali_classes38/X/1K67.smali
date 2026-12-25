.class public final LX/1K67;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1K67;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1K67;

    invoke-direct {v0}, LX/1K67;-><init>()V

    sput-object v0, LX/1K67;->LIZ:LX/1K67;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(ZLX/1K4g;LX/1K4h;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 2

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1K4g;->LJFF:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :goto_0
    if-eqz p3, :cond_0

    invoke-virtual {p3}, LX/02I2;->dismiss()V

    :cond_0
    sget-object v0, LX/1K5M;->LIZJ:LX/1K7X;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1K7X;->LLJJIJIIJIL:LX/1K75;

    if-eqz v1, :cond_1

    sget-object v0, LX/1K6B;->CANCEL:LX/1K6B;

    invoke-virtual {v1, v0, p0}, LX/1K75;->LJJII(LX/1K6B;Z)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1K4h;->LJFF:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static final LIZIZ(LX/1K4d;LX/1K4g;ZLcom/bytedance/android/live/design/app/LiveDialog;LX/1K4f;)V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, p4, v0}, LX/1K4d;->LIZ(LX/1K4f;Z)LX/07nX;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v2, LY/AfS128S0100000_19_I1;

    const/16 v0, 0x8

    invoke-direct {v2, p3, v0}, LY/AfS128S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS128S0100000_19_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p4, v0}, LY/AfS128S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_0
    sget-object v0, LX/1K5M;->LIZJ:LX/1K7X;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1K7X;->LLJJIJIIJIL:LX/1K75;

    if-eqz v1, :cond_1

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1K6B;->TURN_OFF_ALL_LIVE:LX/1K6B;

    :goto_0
    invoke-virtual {v1, v0, p2}, LX/1K75;->LJJII(LX/1K6B;Z)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/1K6B;->TURN_OFF_THIS_LIVE:LX/1K6B;

    goto :goto_0
.end method
