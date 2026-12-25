.class public final LX/1Jt0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0N47;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0N47;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/1Jt0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Jt0;

    invoke-direct {v0}, LX/1Jt0;-><init>()V

    sput-object v0, LX/1Jt0;->LIZ:LX/1Jt0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getEventName()Ljava/lang/String;
    .locals 1

    const-string v0, "liverevenue_gameplay_event_common_receive_extra_time_power_ups"

    return-object v0
.end method
