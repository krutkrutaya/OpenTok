.class public final LX/0oGh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "+",
            "LX/0oMX;",
            "+",
            "LX/06FY;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AwS512S0100000_22_I1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oGh;->LIZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0oMX;)Z
    .locals 4

    sget-object v0, LX/0oMX;->LIVE:LX/0oMX;

    const/4 v3, 0x0

    if-eq p1, v0, :cond_0

    iget-object v0, p0, LX/0oGh;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return v3

    :cond_0
    iget-object v2, p0, LX/0oGh;->LIZIZ:Lkotlin/Pair;

    const/4 v0, 0x1

    if-nez v2, :cond_1

    return v0

    :cond_1
    invoke-virtual {p1}, LX/0oMX;->getPriority()I

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oMX;

    invoke-virtual {v0}, LX/0oMX;->getPriority()I

    move-result v0

    if-ge v1, v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    return v3
.end method
