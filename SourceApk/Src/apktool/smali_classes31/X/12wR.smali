.class public final LX/12wR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12wX;


# static fields
.field public static final LIZ:LX/12wR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/12wR;

    invoke-direct {v0}, LX/12wR;-><init>()V

    sput-object v0, LX/12wR;->LIZ:LX/12wR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()J
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    return-wide v0
.end method
