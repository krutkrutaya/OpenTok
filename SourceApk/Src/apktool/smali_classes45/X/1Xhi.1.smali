.class public final LX/1Xhi;
.super LX/0N4B;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0N4B<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZLLL:LX/1Xhi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Xhi;

    invoke-direct {v0}, LX/1Xhi;-><init>()V

    sput-object v0, LX/1Xhi;->LIZLLL:LX/1Xhi;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v1, LX/0HBw;->APP:LX/0HBw;

    const-string v0, "user_id"

    invoke-direct {p0, v1, v2, v0}, LX/0N4B;-><init>(LX/0HBw;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
