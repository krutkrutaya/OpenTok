.class public final LX/0SAJ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lwebcast/api/room/RoomComponentsV2Response;

.field public final LIZIZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0SAJ;->LIZ:Lwebcast/api/room/RoomComponentsV2Response;

    const-string v0, "Group load is not enabled"

    iput-object v0, p0, LX/0SAJ;->LIZIZ:Ljava/lang/String;

    return-void
.end method
