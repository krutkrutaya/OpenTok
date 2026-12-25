.class public final LX/1Psm;
.super LX/03GS;
.source "SourceFile"


# static fields
.field public static final Companion:LX/1Psx;

.field public static final serialVersionUID:J = 0x1L


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Psx;

    invoke-direct {v0}, LX/1Psx;-><init>()V

    sput-object v0, LX/1Psm;->Companion:LX/1Psx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/03GS;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, LX/03GS;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/03GS;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, LX/03GS;-><init>(Ljava/lang/Throwable;)V

    return-void
.end method
