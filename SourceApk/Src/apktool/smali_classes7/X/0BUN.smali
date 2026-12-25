.class public final LX/0BUN;
.super LX/03qg;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03qg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# static fields
.field public static final LIZIZ:LX/0BUN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0BUN;

    invoke-direct {v0}, LX/0BUN;-><init>()V

    sput-object v0, LX/0BUN;->LIZIZ:LX/0BUN;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "STARTUP_OPT_IS_TABLET"

    invoke-direct {p0, v0}, LX/03qg;-><init>(Ljava/lang/String;)V

    return-void
.end method
