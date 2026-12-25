.class public final LX/15WK;
.super LX/15XW;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/15XW<",
        "LX/15Z1;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:LX/15Wo;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    const v2, 0x7f0a55ad

    const-class v1, LX/15Z1;

    const v0, 0x7f0a55ae

    invoke-direct {p0, p1, v0, v2, v1}, LX/15XW;-><init>(Landroid/view/View;IILjava/lang/Class;)V

    sget-object v0, LX/15Wo;->DEFAULT_LYNX:LX/15Wo;

    iput-object v0, p0, LX/15WK;->LLJJIJI:LX/15Wo;

    return-void
.end method


# virtual methods
.method public final LJI(LX/15Tt;)Z
    .locals 1

    sget-object v0, LX/0TBV;->LIZ:LX/0TBW;

    iget-object v0, v0, LX/0TBW;->LJIJ:Ljava/lang/String;

    invoke-static {v0}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method

.method public final LJII(LX/15Tt;LX/15Td;LX/15TI;)Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, LX/15XW;->LIZ()Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/15Z1;

    if-eqz v1, :cond_0

    sget-object v0, LX/0TBV;->LIZ:LX/0TBW;

    iget-object v0, v0, LX/0TBW;->LJIJ:Ljava/lang/String;

    invoke-static {v1, p1, v0, p2}, LX/15XV;->LIZ(LX/15Z1;LX/15Tt;Ljava/lang/String;LX/15Td;)LX/15Z1;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getBannerType()LX/15Wo;
    .locals 1

    iget-object v0, p0, LX/15WK;->LLJJIJI:LX/15Wo;

    return-object v0
.end method
