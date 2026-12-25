.class public final LX/0Bsx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/023i;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0Bt1;

    invoke-direct {v1}, LX/0Bt1;-><init>()V

    new-instance v0, LX/023i;

    invoke-direct {v0, v1}, LX/023i;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0Bsx;->LIZ:LX/023i;

    return-void
.end method

.method public static LIZ(JLX/00Y7;FI)LX/025j;
    .locals 8

    move v7, p3

    move-object v5, p2

    move-wide v3, p0

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/16 v0, 0x1c

    invoke-static {v0}, LX/00u2;->LJFF(I)J

    move-result-wide v3

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    sget-object v5, LX/00Y7;->LLJJJIL:LX/00Y7;

    :cond_1
    const/4 v6, 0x0

    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_2

    const/4 v7, 0x0

    :cond_2
    and-int/lit8 v0, p4, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/16 p0, 0x64

    :goto_0
    const/4 v0, 0x1

    new-array v2, v0, [LX/00YJ;

    invoke-static/range {v3 .. v8}, LX/0Bqw;->LIZ(JLX/00Y7;FFI)LX/0BtT;

    move-result-object v0

    aput-object v0, v2, v1

    new-instance v1, LX/025j;

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, LX/025j;-><init>(Ljava/util/List;)V

    return-object v1

    :cond_3
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final LIZIZ(JFLX/00Y7;)LX/000d;
    .locals 12

    move-wide v3, p0

    invoke-static {v3, v4}, LX/00u2;->LIZ(J)V

    invoke-static {v3, v4}, LX/00u1;->LIZIZ(J)J

    move-result-wide v1

    invoke-static {v3, v4}, LX/00u1;->LIZLLL(J)F

    move-result v0

    mul-float/2addr v0, p2

    invoke-static {v0, v1, v2}, LX/00u2;->LJI(FJ)J

    move-result-wide p1

    const/4 v1, 0x0

    const/16 v0, 0x1c

    move-object v5, p3

    invoke-static {v3, v4, v5, v1, v0}, LX/0Bsx;->LIZ(JLX/00Y7;FI)LX/025j;

    move-result-object v7

    new-instance v0, LX/000d;

    const-wide/16 v1, 0x0

    const/4 v6, 0x0

    const/4 p0, 0x0

    const p3, 0xfdffd9

    move-wide v8, v1

    move-object v10, v6

    move-object v11, v6

    invoke-direct/range {v0 .. v15}, LX/000d;-><init>(JJLX/00Y7;LX/00Yb;LX/00YM;JLX/00qw;LX/01OF;IJI)V

    return-object v0
.end method
