.class public final LX/0Ktf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Kte;


# direct methods
.method public constructor <init>(LX/0Kte;)V
    .locals 0

    iput-object p1, p0, LX/0Ktf;->LL:LX/0Kte;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    check-cast p1, LX/07QX;

    check-cast p2, LX/07QX;

    iget-object v0, p0, LX/0Ktf;->LL:LX/0Kte;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0Kte;->LIZIZ(LX/07QX;)I

    move-result v1

    iget-object v0, p0, LX/0Ktf;->LL:LX/0Kte;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/0Kte;->LIZIZ(LX/07QX;)I

    move-result v0

    sub-int/2addr v1, v0

    if-nez v1, :cond_1

    iget-object v0, p0, LX/0Ktf;->LL:LX/0Kte;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LX/0LA8;

    const-wide v1, 0x40f86a0000000000L    # 100000.0

    if-eqz v0, :cond_2

    check-cast p1, LX/0LA8;

    iget-wide v3, p1, LX/0LA8;->LLJJIJIL:D

    :goto_0
    iget-object v0, p0, LX/0Ktf;->LL:LX/0Kte;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, LX/0LA8;

    if-eqz v0, :cond_0

    check-cast p2, LX/0LA8;

    iget-wide v1, p2, LX/0LA8;->LLJJIJIL:D

    :cond_0
    sub-double/2addr v3, v1

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_3

    const/4 v1, 0x0

    :cond_1
    return v1

    :cond_2
    const-wide v3, 0x40f86a0000000000L    # 100000.0

    goto :goto_0

    :cond_3
    cmpl-double v0, v3, v1

    if-lez v0, :cond_4

    const/4 v1, 0x1

    return v1

    :cond_4
    const/4 v1, -0x1

    return v1
.end method
