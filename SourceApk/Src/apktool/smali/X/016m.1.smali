.class public final LX/016m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/026J;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/026J<",
            "LX/00tr;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, LX/00e4;->LIZ()J

    move-result-wide v0

    new-instance v3, LX/00tr;

    invoke-direct {v3, v0, v1}, LX/00tr;-><init>(J)V

    const/4 v2, 0x0

    const/high16 v1, 0x43c80000    # 400.0f

    const/4 v0, 0x1

    invoke-static {v2, v1, v3, v0}, LX/00eK;->LIZLLL(FFLjava/lang/Object;I)LX/026J;

    move-result-object v0

    sput-object v0, LX/016m;->LIZ:LX/026J;

    return-void
.end method
