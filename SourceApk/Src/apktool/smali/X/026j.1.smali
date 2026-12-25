.class public final LX/026j;
.super LX/01iv;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01iv<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/00wC;)V
    .locals 1

    invoke-static {p1, p2}, LX/00hM;->LIZ(Landroid/content/Context;LX/00wC;)LX/00hM;

    move-result-object v0

    iget-object v0, v0, LX/00hM;->LIZIZ:LX/027U;

    invoke-direct {p0, v0}, LX/01iv;-><init>(LX/00hJ;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/00pY;)Z
    .locals 1

    iget-object v0, p1, LX/00pY;->LJIIIZ:LX/00Mp;

    iget-boolean v0, v0, LX/00Mp;->LIZLLL:Z

    return v0
.end method

.method public final LIZJ(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
