.class public final LX/1Siw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1QEa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1QEa<",
            "LX/1Sj0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/1Siw;

    new-instance v0, LX/1QEa;

    const/16 v3, 0x10

    invoke-direct {v0, v3}, LX/1QEa;-><init>(I)V

    sput-object v0, LX/1Siw;->LIZ:LX/1QEa;

    const/4 v2, 0x0

    :cond_0
    sget-object v1, LX/1Siw;->LIZ:LX/1QEa;

    new-instance v0, LX/1Sj0;

    invoke-direct {v0}, LX/1Sj0;-><init>()V

    invoke-virtual {v1, v0}, LX/1QEa;->LIZ(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_0

    return-void
.end method
