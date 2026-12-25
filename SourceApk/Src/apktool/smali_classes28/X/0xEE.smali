.class public final LX/0xEE;
.super LX/0TO1;
.source "SourceFile"


# instance fields
.field public LJFF:LX/0TO4;

.field public LJI:LX/0yJh;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0TO1;-><init>()V

    sget-object v0, LX/0TO4;->NORMAL:LX/0TO4;

    iput-object v0, p0, LX/0xEE;->LJFF:LX/0TO4;

    return-void
.end method


# virtual methods
.method public final LJJJIL()LX/0TO4;
    .locals 1

    iget-object v0, p0, LX/0xEE;->LJFF:LX/0TO4;

    return-object v0
.end method

.method public final LJJJLZIJ()LX/0yJh;
    .locals 1

    iget-object v0, p0, LX/0xEE;->LJI:LX/0yJh;

    return-object v0
.end method

.method public final LJLIIIL(LX/0TO4;)V
    .locals 0

    iput-object p1, p0, LX/0xEE;->LJFF:LX/0TO4;

    return-void
.end method

.method public final LJLZ(LX/0yJh;)V
    .locals 0

    iput-object p1, p0, LX/0xEE;->LJI:LX/0yJh;

    return-void
.end method

.method public final LLJZIJLIL()Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;
    .locals 1

    new-instance v0, LX/0xEE;

    invoke-direct {v0}, LX/0xEE;-><init>()V

    return-object v0
.end method
