.class public final LX/0ZRE;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0ZRE;

.field public static final LIZIZ:LX/0AMH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0AMH<",
            "Ljava/lang/String;",
            "Lwebcast/api/smb/SMBBookingEventResponse$ResponseData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0ZRE;

    invoke-direct {v0}, LX/0ZRE;-><init>()V

    sput-object v0, LX/0ZRE;->LIZ:LX/0ZRE;

    new-instance v1, LX/0AMH;

    const/4 v0, 0x5

    invoke-direct {v1, v0}, LX/0AMH;-><init>(I)V

    sput-object v1, LX/0ZRE;->LIZIZ:LX/0AMH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
