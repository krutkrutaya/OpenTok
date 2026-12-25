.class public final LX/062O;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/062Q;

.field public static final LIZIZ:LX/062R;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/062Q;->INFO:LX/062Q;

    sput-object v0, LX/062O;->LIZ:LX/062Q;

    new-instance v0, LX/062R;

    invoke-direct {v0}, LX/062R;-><init>()V

    sput-object v0, LX/062O;->LIZIZ:LX/062R;

    return-void
.end method

.method public static LIZ()V
    .locals 2

    sget-object v0, LX/062Q;->ERROR:LX/062Q;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sget-object v0, LX/062O;->LIZ:LX/062Q;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-lt v1, v0, :cond_0

    sget-object v0, LX/062O;->LIZIZ:LX/062R;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public static LIZIZ()V
    .locals 1

    sget-object v0, LX/062Q;->ERROR:LX/062Q;

    invoke-static {v0}, LX/062O;->LIZJ(LX/062Q;)V

    return-void
.end method

.method public static LIZJ(LX/062Q;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    sget-object v0, LX/062O;->LIZ:LX/062Q;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-lt p0, v0, :cond_0

    sget-object v0, LX/062O;->LIZIZ:LX/062R;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method
