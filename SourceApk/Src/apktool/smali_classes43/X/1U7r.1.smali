.class public final LX/1U7r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/092n;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/092n<",
        "LX/1U5x;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/1U7r;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/1U7r;

    invoke-direct {v0}, LX/1U7r;-><init>()V

    sput-object v0, LX/1U7r;->LIZ:LX/1U7r;

    sget-object v2, LX/02yg;->PUBLICATION:LX/02yg;

    new-instance v1, LY/AObjectS67S0000000_41_I1;

    const/16 v0, 0x35

    invoke-direct {v1, v0}, LY/AObjectS67S0000000_41_I1;-><init>(I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1U7r;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final deserialize(LX/097b;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, LX/1U7r;->getDescriptor()LX/097D;

    move-result-object v7

    invoke-interface {p1, v7}, LX/097b;->LIZJ(LX/097D;)LX/097c;

    move-result-object v6

    invoke-interface {v6}, LX/097c;->LJJIII()V

    sget-object v5, LX/1U7r;->LIZ:LX/1U7r;

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v5}, LX/1U7r;->getDescriptor()LX/097D;

    move-result-object v0

    invoke-interface {v6, v0}, LX/097c;->LJIJI(LX/097D;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    if-nez v1, :cond_0

    invoke-virtual {v5}, LX/1U7r;->getDescriptor()LX/097D;

    move-result-object v0

    invoke-interface {v6, v0, v4}, LX/097c;->LIZLLL(LX/097D;I)I

    move-result v2

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v1}, LX/1U7y;->LIZ(I)V

    const/4 v0, 0x0

    throw v0

    :cond_1
    invoke-interface {v6, v7}, LX/097c;->LIZ(LX/097D;)V

    if-eqz v3, :cond_2

    new-instance v0, LX/1U5x;

    invoke-direct {v0, v2}, LX/1U5x;-><init>(I)V

    return-object v0

    :cond_2
    new-instance v2, LX/0qDZ;

    invoke-virtual {p0}, LX/1U7r;->getDescriptor()LX/097D;

    move-result-object v0

    invoke-interface {v0}, LX/097D;->LJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "months"

    invoke-direct {v2, v0, v1}, LX/0qDZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v2
.end method

.method public final getDescriptor()LX/097D;
    .locals 1

    sget-object v0, LX/1U7r;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/097D;

    return-object v0
.end method

.method public final serialize(LX/0BYD;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, LX/1U5x;

    invoke-virtual {p0}, LX/1U7r;->getDescriptor()LX/097D;

    move-result-object v4

    invoke-interface {p1, v4}, LX/0BYD;->LIZJ(LX/097D;)LX/0BYE;

    move-result-object v3

    sget-object v0, LX/1U7r;->LIZ:LX/1U7r;

    invoke-virtual {v0}, LX/1U7r;->getDescriptor()LX/097D;

    move-result-object v2

    const/4 v1, 0x0

    iget v0, p2, LX/1U5x;->LIZJ:I

    invoke-interface {v3, v1, v0, v2}, LX/0BYE;->LJJIIZ(IILX/097D;)V

    invoke-interface {v3, v4}, LX/0BYE;->LIZ(LX/097D;)V

    return-void
.end method
