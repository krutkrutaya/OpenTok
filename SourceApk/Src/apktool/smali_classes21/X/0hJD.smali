.class public final LX/0hJD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pIi;


# static fields
.field public static final LIZ:LX/0hJD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0hJD;

    invoke-direct {v0}, LX/0hJD;-><init>()V

    sput-object v0, LX/0hJD;->LIZ:LX/0hJD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 1

    if-ltz p1, :cond_0

    const/16 v0, 0xa

    if-ge p1, v0, :cond_0

    sput p1, LX/0hJC;->LJFF:I

    :cond_0
    return-void
.end method
