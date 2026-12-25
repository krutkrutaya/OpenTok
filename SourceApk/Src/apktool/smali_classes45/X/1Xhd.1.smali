.class public final LX/1Xhd;
.super LX/0N4B;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0N4B<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZLLL:LX/1Xhd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Xhd;

    invoke-direct {v0}, LX/1Xhd;-><init>()V

    sput-object v0, LX/1Xhd;->LIZLLL:LX/1Xhd;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0HBw;->APP:LX/0HBw;

    const-string v0, "device_type"

    invoke-direct {p0, v1, v2, v0}, LX/0N4B;-><init>(LX/0HBw;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
