.class public final LX/1akc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1akb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "LX/1akc;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Ljava/lang/Object;

.field public final LLJJIJI:LX/0BD1;

.field public final LLJJIJIIJIL:LX/1akh;


# direct methods
.method public constructor <init>(LX/1akh;Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    instance-of v0, p2, LX/0BD1;

    if-eqz v0, :cond_0

    check-cast p2, LX/0BD1;

    iput-object p2, p0, LX/1akc;->LLJJIJI:LX/0BD1;

    :goto_0
    invoke-virtual {p1}, LX/1akh;->LJIJJLI()LX/1akl;

    move-result-object v1

    const-string v0, "key"

    invoke-virtual {v1, v0}, LX/1akl;->LJIILLIIL(Ljava/lang/String;)LX/1akh;

    move-result-object v0

    iput-object v0, p0, LX/1akc;->LLJJIJIIJIL:LX/1akh;

    return-void

    :cond_0
    iput-object p2, p0, LX/1akc;->LL:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 5

    check-cast p1, LX/1akc;

    iget-object v1, p0, LX/1akc;->LLJJIJI:LX/0BD1;

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1akc;->LLJJIJIIJIL:LX/1akh;

    if-eqz v0, :cond_3

    invoke-interface {v1, v0}, LX/0BD0;->getField(LX/1akh;)Ljava/lang/Object;

    move-result-object v3

    :goto_0
    iget-object v1, p1, LX/1akc;->LLJJIJI:LX/0BD1;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/1akc;->LLJJIJIIJIL:LX/1akh;

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, LX/0BD0;->getField(LX/1akh;)Ljava/lang/Object;

    move-result-object v4

    :cond_0
    if-nez v3, :cond_2

    if-eqz v4, :cond_4

    const/4 v2, -0x1

    :cond_1
    return v2

    :cond_2
    const/4 v2, 0x1

    if-eqz v4, :cond_1

    sget-object v1, LX/1am5;->LIZ:[I

    iget-object v0, p0, LX/1akc;->LLJJIJIIJIL:LX/1akh;

    invoke-virtual {v0}, LX/1akh;->LJIJJ()LX/1am2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    check-cast v3, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v2

    return v2

    :cond_3
    move-object v3, v4

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    return v2

    :cond_5
    check-cast v3, Ljava/lang/Integer;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v3, v4}, Ljava/lang/Integer;->compareTo(Ljava/lang/Integer;)I

    move-result v2

    return v2

    :cond_6
    check-cast v3, Ljava/lang/Long;

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v3, v4}, Ljava/lang/Long;->compareTo(Ljava/lang/Long;)I

    move-result v2

    return v2

    :cond_7
    check-cast v3, Ljava/lang/Boolean;

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v3, v4}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v2

    return v2
.end method
