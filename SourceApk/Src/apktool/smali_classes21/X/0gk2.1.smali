.class public final LX/0gk2;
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
.field public static final LL:LX/0gk2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0gk2<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gk2;

    invoke-direct {v0}, LX/0gk2;-><init>()V

    sput-object v0, LX/0gk2;->LL:LX/0gk2;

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

    const-string v1, "LiveVisibleScopeHelper@97dd.openContactorSelector$2$onSelectedConfirm$disposable$3"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const v0, 0x7f118c16

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
