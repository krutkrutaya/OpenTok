.class public final LX/0F1j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0F1j;

    sget-object v1, LX/02yg;->PUBLICATION:LX/02yg;

    new-instance v0, LX/0FED;

    invoke-direct {v0}, LX/0FED;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0F1j;->LIZ:LX/02zH;

    const v0, -0x333334

    sput v0, LX/0F1j;->LIZIZ:I

    return-void
.end method

.method public static LIZ(I)I
    .locals 1

    sget-object v0, LX/0DNw;->V3:LX/0DNw;

    invoke-virtual {v0}, LX/0DNw;->getStyle()I

    move-result v0

    if-ne p0, v0, :cond_0

    sget-object v0, LX/0F1j;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
