.class public final LX/0vjd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0LxC;


# static fields
.field public static final LIZ:LX/0vjd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0vjd;

    invoke-direct {v0}, LX/0vjd;-><init>()V

    sput-object v0, LX/0vjd;->LIZ:LX/0vjd;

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

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final isRunning()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final start()V
    .locals 0

    return-void
.end method

.method public final stop()V
    .locals 0

    return-void
.end method
