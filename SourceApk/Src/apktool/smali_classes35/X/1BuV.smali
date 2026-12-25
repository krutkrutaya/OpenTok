.class public final LX/1BuV;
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
.field public static final LL:LX/1BuV;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1BuV<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1BuV;

    invoke-direct {v0}, LX/1BuV;-><init>()V

    sput-object v0, LX/1BuV;->LL:LX/1BuV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    const-string v1, "VolumeDetector@3a3d.startStreamCountdown$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x1

    sput-boolean v0, LX/1BuQ;->LIZJ:Z

    sget-object v0, LX/1BuQ;->LIZ:LX/1BuQ;

    invoke-static {}, LX/1BuQ;->LIZ()V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
