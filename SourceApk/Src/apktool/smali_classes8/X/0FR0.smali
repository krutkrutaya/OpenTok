.class public final LX/0FR0;
.super LX/0FQw;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0FQw;-><init>()V

    return-void
.end method


# virtual methods
.method public final clone()LX/0Erz;
    .locals 1

    new-instance v0, LX/0FR0;

    invoke-direct {v0}, LX/0FR0;-><init>()V

    return-object v0
.end method

.method public final type()I
    .locals 1

    sget-object v0, LX/0971;->LEMON8_GENERAL_PICK_ANCHOR:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    return v0
.end method
