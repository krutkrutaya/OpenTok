.class public final synthetic LX/0Hq2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Hor;


# static fields
.field public static final synthetic LIZ:LX/0Hq2;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Hq2;

    invoke-direct {v0}, LX/0Hq2;-><init>()V

    sput-object v0, LX/0Hq2;->LIZ:LX/0Hq2;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)LX/0Bbk;
    .locals 1

    sget v0, Lcom/google/android/gms/common/GoogleApiAvailability;->GOOGLE_PLAY_SERVICES_VERSION_CODE:I

    const/4 v0, 0x0

    invoke-static {v0}, LX/0HBR;->LJ(Ljava/lang/Object;)LX/0Bbk;

    move-result-object v0

    return-object v0
.end method
