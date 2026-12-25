.class public final LX/04ox;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04ov;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03Ch;)LX/086I;
    .locals 2

    sget-object v0, LX/088r;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/086D;

    sget-object v1, LX/088z;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    sget-object v0, LX/04tj;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/1Bd1;

    invoke-direct {v0, p1}, LX/1Bd1;-><init>(LX/03Ch;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-instance v0, LX/1Bd2;

    invoke-direct {v0, p1}, LX/1Bd2;-><init>(LX/03Ch;)V

    return-object v0

    :cond_2
    new-instance v0, LX/086K;

    invoke-direct {v0, p1}, LX/086K;-><init>(LX/03Ch;)V

    return-object v0
.end method
