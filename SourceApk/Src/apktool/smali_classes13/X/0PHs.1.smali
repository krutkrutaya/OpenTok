.class public final LX/0PHs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/0PGr;


# instance fields
.field public final LIZ:LX/0PGJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PGr;

    invoke-direct {v0}, LX/0PGr;-><init>()V

    sput-object v0, LX/0PHs;->LIZIZ:LX/0PGr;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    new-instance v3, LX/0PGK;

    const/4 v0, 0x2

    new-array v2, v0, [LX/0PGJ;

    sget-object v1, LX/1PWu;->LIZ:LX/1PWu;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, LX/0PHs;->LIZIZ:LX/0PGr;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-direct {v3, v2}, LX/0PGK;-><init>([LX/0PGJ;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1PWw;->LIZ:Ljava/nio/charset/Charset;

    iput-object v3, p0, LX/0PHs;->LIZ:LX/0PGJ;

    return-void
.end method
