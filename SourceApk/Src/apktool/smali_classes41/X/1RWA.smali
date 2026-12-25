.class public final LX/1RWA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1RWB;


# static fields
.field public static final LIZ:LX/1RWA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1RWA;

    invoke-direct {v0}, LX/1RWA;-><init>()V

    sput-object v0, LX/1RWA;->LIZ:LX/1RWA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCurrentPosition()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method
