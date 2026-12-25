.class public final LX/0JwK;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0JwK;

.field public static final LIZIZ:LX/0JwX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JwK;

    invoke-direct {v0}, LX/0JwK;-><init>()V

    sput-object v0, LX/0JwK;->LIZ:LX/0JwK;

    sget-object v0, LX/0JwX;->PREVIEW:LX/0JwX;

    sput-object v0, LX/0JwK;->LIZIZ:LX/0JwX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0JwK;Ljava/lang/String;LX/0hMO;[LX/0ikH;IZLjava/lang/String;I)LX/0ikF;
    .locals 8

    move-object p0, p6

    move v7, p5

    move v5, p4

    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_3

    const/4 v6, 0x1

    :goto_0
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_1

    const/4 v7, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_2

    const/4 p0, 0x0

    :cond_2
    new-instance v0, LX/0ikF;

    sget-object v1, LX/0JwK;->LIZIZ:LX/0JwX;

    invoke-static {p3}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    move-object v3, p2

    move-object v2, p1

    invoke-direct/range {v0 .. v8}, LX/0ikF;-><init>(LX/0JwX;Ljava/lang/String;LX/0hMO;Ljava/util/List;IZZLjava/lang/String;)V

    return-object v0

    :cond_3
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public static LIZIZ(LX/0JwK;ILjava/lang/String;)LX/0ikH;
    .locals 1

    new-instance p0, LX/0JwW;

    invoke-direct {p0}, LX/0JwW;-><init>()V

    new-instance v0, LX/0ikH;

    invoke-direct {v0, p1, p2, p0}, LX/0ikH;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
