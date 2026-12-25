.class public final LX/0XUx;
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
.field public static final LL:LX/0XUx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0XUx<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0XUx;

    invoke-direct {v0}, LX/0XUx;-><init>()V

    sput-object v0, LX/0XUx;->LL:LX/0XUx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "DualDeviceQRCodeTipsHelper@a79e.cacheIntro$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    sget-object v0, LX/0XUu;->LIZ:LX/03nz;

    invoke-virtual {v0, p1}, LX/03nz;->onNext(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, LX/0XUu;->LIZ:LX/03nz;

    const-string v1, "DualDeviceQRCodeHelper"

    const-string v0, "load intro cache succeed"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
