.class public final LX/08dJ;
.super LX/08d3;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {p0, p1, v1, v0}, LX/08dJ;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, LX/08dJ;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/08d3;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/09HR;->REFRESH:LX/09HR;

    invoke-virtual {p0, v0}, LX/08d3;->setScrollMode(LX/09HR;)V

    new-instance v0, LX/09Ii;

    invoke-direct {v0, p1}, LX/09Ii;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, LX/08d3;->setNestedHeader(LX/031D;)V

    return-void
.end method
