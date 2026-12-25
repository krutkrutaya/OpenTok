.class public final LX/1S4L;
.super LX/0Hhy;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Hhy<",
        "LX/0HbS;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/1S4L;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1S4L;

    invoke-direct {v0}, LX/1S4L;-><init>()V

    sput-object v0, LX/1S4L;->LIZ:LX/1S4L;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Hhy;-><init>()V

    return-void
.end method
