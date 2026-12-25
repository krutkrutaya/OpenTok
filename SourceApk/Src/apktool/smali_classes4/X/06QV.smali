.class public final LX/06QV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04ko;


# instance fields
.field public final synthetic LIZ:LX/05TP;


# direct methods
.method public constructor <init>(LX/05TP;)V
    .locals 0

    iput-object p1, p0, LX/06QV;->LIZ:LX/05TP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IZ)V
    .locals 1

    iget-object v0, p0, LX/06QV;->LIZ:LX/05TP;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/05LB;->LJZ(IZ)V

    :cond_0
    return-void
.end method

.method public final LJFF(I)V
    .locals 1

    iget-object v0, p0, LX/06QV;->LIZ:LX/05TP;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/05LB;->setCurrentItem(I)V

    :cond_0
    return-void
.end method

.method public final getValue()I
    .locals 1

    iget-object v0, p0, LX/06QV;->LIZ:LX/05TP;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05LB;->getCurrentItem()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
