.class public final LX/1QZr;
.super LX/0C5v;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0C5v;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJLIJ(LX/0Cgm;)V
    .locals 2

    invoke-interface {p1}, LX/0Cgm;->getType()LX/0BmV;

    move-result-object v0

    sget-object v1, LX/1QZs;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    instance-of v0, p1, LX/0E1f;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, LX/0E1f;

    const-class v1, LX/1QWa;

    const/16 v0, 0xd3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS230S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS230S0000000_39_I1;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0E1f;->LJIIIIZZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method
