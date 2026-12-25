.class public final LX/0ISy;
.super LX/0ISx;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ISx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final LIZIZ:LX/0ISy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ISy;

    invoke-direct {v0}, LX/0ISy;-><init>()V

    sput-object v0, LX/0ISy;->LIZIZ:LX/0ISy;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string/jumbo v0, "notification_page"

    invoke-direct {p0, v0}, LX/0ISx;-><init>(Ljava/lang/String;)V

    return-void
.end method
