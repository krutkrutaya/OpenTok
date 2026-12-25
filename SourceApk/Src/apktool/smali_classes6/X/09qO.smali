.class public final LX/09qO;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Z

.field public static LIZIZ:Z

.field public static final LIZJ:LX/00X3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00X3<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/00X3;

    const/16 v0, 0x1e

    invoke-direct {v1, v0}, LX/00X3;-><init>(I)V

    sput-object v1, LX/09qO;->LIZJ:LX/00X3;

    return-void
.end method
