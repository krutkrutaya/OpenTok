.class public final LX/1Jsi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1JsW;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1JsW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1JsW<",
        "LX/0dVW;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/1Jsi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Jsi;

    invoke-direct {v0}, LX/1Jsi;-><init>()V

    sput-object v0, LX/1Jsi;->LIZ:LX/1Jsi;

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

    const-string v0, "liverevenue_gameplay_event_common_window_overlay_update"

    return-object v0
.end method
