.class public final LX/1RnL;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1SU7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1RnK;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Z

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/Long;

.field public final LJ:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Ljava/util/List;ZLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;I)V
    .locals 3

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    const-string p3, ""

    :cond_0
    and-int/lit8 v0, p6, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RnK;

    if-eqz v0, :cond_4

    iget-wide v0, v0, LX/1RnK;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    :cond_1
    :goto_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RnK;

    if-eqz v0, :cond_3

    iget-wide v0, v0, LX/1RnK;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p5

    :cond_2
    :goto_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1RnL;->LIZ:Ljava/util/List;

    iput-boolean p2, p0, LX/1RnL;->LIZIZ:Z

    iput-object p3, p0, LX/1RnL;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1RnL;->LIZLLL:Ljava/lang/Long;

    iput-object p5, p0, LX/1RnL;->LJ:Ljava/lang/Long;

    return-void

    :cond_3
    move-object p5, v2

    goto :goto_1

    :cond_4
    move-object p4, v2

    goto :goto_0
.end method
