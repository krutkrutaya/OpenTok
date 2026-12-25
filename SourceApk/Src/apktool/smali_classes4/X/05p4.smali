.class public final LX/05p4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/05p4;

.field public static final LIZIZ:LX/02zH;

.field public static volatile LIZJ:I

.field public static volatile LIZLLL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05p4;

    invoke-direct {v0}, LX/05p4;-><init>()V

    sput-object v0, LX/05p4;->LIZ:LX/05p4;

    new-instance v0, LX/05pA;

    invoke-direct {v0}, LX/05pA;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/05p4;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()I
    .locals 4

    invoke-static {}, LX/04F0;->LIZIZ()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    sget-object v0, LX/04fX;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v1, LX/04Ox;->MALL:LX/04Ox;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04fX;->LJFF(LX/04Ox;LX/04wF;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/04fX;->LIZLLL(LX/04Ox;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    return v3

    :cond_1
    sget-object v1, LX/05p4;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_0

    sget v0, LX/05p4;->LIZLLL:I

    if-eq v0, v3, :cond_0

    sget v0, LX/05p4;->LIZJ:I

    if-eq v0, v3, :cond_0

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_2

    sget v0, LX/05p4;->LIZLLL:I

    if-eq v0, v2, :cond_2

    sget v0, LX/05p4;->LIZJ:I

    if-ne v0, v2, :cond_3

    :cond_2
    const/4 v3, 0x2

    return v3

    :cond_3
    const/4 v3, 0x0

    return v3
.end method
