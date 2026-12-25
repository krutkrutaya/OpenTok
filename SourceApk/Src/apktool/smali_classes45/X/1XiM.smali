.class public final LX/1XiM;
.super LX/0N4B;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0N4B<",
        "Ljava/lang/Double;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZLLL:LX/1XiM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1XiM;

    invoke-direct {v0}, LX/1XiM;-><init>()V

    sput-object v0, LX/1XiM;->LIZLLL:LX/1XiM;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "cpu_speed"

    invoke-direct {p0, v0, v1}, LX/0N4B;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
