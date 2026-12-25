.class public final LX/0wNq;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0wNx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/Enum;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0wNx;
    .locals 9

    new-instance v6, LX/0wO5;

    invoke-direct {v6}, LX/0wO5;-><init>()V

    const/4 v7, 0x0

    new-instance v0, LX/0wNx;

    new-instance v3, LX/0wNw;

    invoke-direct {v3, p2}, LX/0wNw;-><init>(I)V

    new-instance v4, LX/0wNu;

    invoke-direct {v4, p3}, LX/0wNu;-><init>(Ljava/lang/String;)V

    sget-object v5, LX/0wNy;->DEBUG:LX/0wNy;

    move-object v8, p4

    move-object v2, p1

    move-object v1, p0

    invoke-direct/range {v0 .. v8}, LX/0wNx;-><init>(Ljava/lang/String;Ljava/lang/Enum;LX/0wO7;LX/0wO8;LX/0wNy;LX/0wO5;ZLkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/lang/Enum;Ljava/lang/Integer;IZLkotlin/jvm/functions/Function1;I)LX/0wNx;
    .locals 10

    move v8, p4

    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_2

    new-instance v7, LX/0wO5;

    invoke-direct {v7}, LX/0wO5;-><init>()V

    :goto_0
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    :cond_0
    new-instance v1, LX/0wNx;

    if-nez p2, :cond_1

    sget-object v4, LX/0wOB;->LIZ:LX/0wOB;

    :goto_1
    new-instance v5, LX/0wNz;

    invoke-direct {v5, p3}, LX/0wNz;-><init>(I)V

    sget-object v6, LX/0wNy;->PRIMARY:LX/0wNy;

    move-object v3, p1

    move-object v9, p5

    move-object v2, p0

    invoke-direct/range {v1 .. v9}, LX/0wNx;-><init>(Ljava/lang/String;Ljava/lang/Enum;LX/0wO7;LX/0wO8;LX/0wNy;LX/0wO5;ZLkotlin/jvm/functions/Function1;)V

    return-object v1

    :cond_1
    new-instance v4, LX/0wNw;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v4, v0}, LX/0wNw;-><init>(I)V

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public static LIZJ(Ljava/lang/String;Ljava/lang/Enum;IILkotlin/jvm/functions/Function1;)LX/0wNx;
    .locals 9

    new-instance v6, LX/0wO5;

    invoke-direct {v6}, LX/0wO5;-><init>()V

    const/4 v7, 0x0

    new-instance v0, LX/0wNx;

    new-instance v3, LX/0wNw;

    invoke-direct {v3, p2}, LX/0wNw;-><init>(I)V

    new-instance v4, LX/0wNz;

    invoke-direct {v4, p3}, LX/0wNz;-><init>(I)V

    sget-object v5, LX/0wNy;->RED:LX/0wNy;

    move-object v8, p4

    move-object v2, p1

    move-object v1, p0

    invoke-direct/range {v0 .. v8}, LX/0wNx;-><init>(Ljava/lang/String;Ljava/lang/Enum;LX/0wO7;LX/0wO8;LX/0wNy;LX/0wO5;ZLkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
