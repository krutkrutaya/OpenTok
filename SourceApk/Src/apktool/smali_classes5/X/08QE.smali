.class public final LX/08QE;
.super LX/08F8;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/08F8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f0"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/08F8<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# static fields
.field public static final LJ:LX/08QE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08QE;

    invoke-direct {v0}, LX/08QE;-><init>()V

    sput-object v0, LX/08QE;->LJ:LX/08QE;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "total_user_pause_time"

    invoke-direct {p0, v1, v0}, LX/08F8;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
