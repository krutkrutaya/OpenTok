.class public final LX/04M6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# static fields
.field public static final LL:LX/04M6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/04M6<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04M6;

    invoke-direct {v0}, LX/04M6;-><init>()V

    sput-object v0, LX/04M6;->LL:LX/04M6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const-string v3, "SplashAdShowManager@974f.monitorAppQuit$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/04BT;->LIZ(Landroid/content/Context;)V

    sget-object v0, LX/04Cj;->LIZ:LX/04Cr;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04Cw;->LIZIZ(Landroid/content/Context;LX/04Ci;)V

    sget-object v0, LX/04Cj;->LIZIZ:LX/04Cr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09ZQ;->LJ()LX/09ZQ;

    move-result-object v2

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/09ZQ;->LIZ:J

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
