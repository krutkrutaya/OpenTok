.class public final LX/0PIl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/0PG9;


# instance fields
.field public final LIZ:LX/0PG8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PG9;

    invoke-direct {v0}, LX/0PG9;-><init>()V

    sput-object v0, LX/0PIl;->LIZIZ:LX/0PG9;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    new-instance v5, LX/0PGy;

    const/4 v0, 0x2

    new-array v4, v0, [LX/0PG8;

    sget-object v0, LX/0PI7;->LIZ:LX/0PI7;

    const/4 v3, 0x0

    aput-object v0, v4, v3

    :try_start_0
    const-string v0, "je7.n"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v1, "getInstance"

    new-array v0, v3, [Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v1, v3, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PG8;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v1, LX/0PIl;->LIZIZ:LX/0PG9;

    :goto_0
    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-direct {v5, v4}, LX/0PGy;-><init>([LX/0PG8;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1amB;->LIZ:Ljava/nio/charset/Charset;

    iput-object v5, p0, LX/0PIl;->LIZ:LX/0PG8;

    return-void
.end method
