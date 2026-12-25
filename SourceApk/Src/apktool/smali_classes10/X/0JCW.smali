.class public final LX/0JCW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0JCA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Ljava/lang/Runnable;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Ljava/lang/Runnable;

    check-cast p2, Ljava/lang/Runnable;

    instance-of v3, p1, LX/0pzT;

    if-eqz v3, :cond_2

    move-object v0, p1

    check-cast v0, LX/0pzT;

    iget-object v1, v0, LX/0pzT;->LLJJIJI:LX/0JAB;

    :goto_0
    instance-of v2, p2, LX/0pzT;

    if-eqz v2, :cond_1

    move-object v0, p2

    check-cast v0, LX/0pzT;

    iget-object v0, v0, LX/0pzT;->LLJJIJI:LX/0JAB;

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sub-int/2addr v1, v0

    if-nez v1, :cond_0

    if-eqz v3, :cond_3

    if-eqz v2, :cond_3

    check-cast p1, LX/0pzT;

    iget-wide v2, p1, LX/0pzT;->LLJJIJIIJIL:J

    check-cast p2, LX/0pzT;

    iget-wide v0, p2, LX/0pzT;->LLJJIJIIJIL:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result v1

    :cond_0
    return v1

    :cond_1
    sget-object v0, LX/0JAB;->NORMAL:LX/0JAB;

    goto :goto_1

    :cond_2
    sget-object v1, LX/0JAB;->NORMAL:LX/0JAB;

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    return v1
.end method
