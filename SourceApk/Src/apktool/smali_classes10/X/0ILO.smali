.class public final LX/0ILO;
.super LX/03qg;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03qg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZIZ:LX/0ILO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ILO;

    invoke-direct {v0}, LX/0ILO;-><init>()V

    sput-object v0, LX/0ILO;->LIZIZ:LX/0ILO;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "FEED_CACHE_EXPIRE_TIME"

    invoke-direct {p0, v0}, LX/03qg;-><init>(Ljava/lang/String;)V

    return-void
.end method
