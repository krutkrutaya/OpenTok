.class public final LX/1Pda;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1PdZ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1PdZ<",
        "LX/18x8;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/1Pda;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Pda;

    invoke-direct {v0}, LX/1Pda;-><init>()V

    sput-object v0, LX/1Pda;->LIZ:LX/1Pda;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/os/IBinder;)LX/18x8;
    .locals 1

    instance-of v0, p1, LX/18x8;

    if-eqz v0, :cond_0

    check-cast p1, LX/18x8;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
