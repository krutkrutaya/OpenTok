.class public final LX/1Xhj;
.super LX/0N4B;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0N4B<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZLLL:LX/1Xhj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Xhj;

    invoke-direct {v0}, LX/1Xhj;-><init>()V

    sput-object v0, LX/1Xhj;->LIZLLL:LX/1Xhj;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const-string v2, ""

    sget-object v1, LX/0HBw;->APP:LX/0HBw;

    const-string v0, "device_id"

    invoke-direct {p0, v1, v2, v0}, LX/0N4B;-><init>(LX/0HBw;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
