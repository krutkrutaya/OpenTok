.class public final LX/1P4F;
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
.field public static final LL:LX/1P4F;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1P4F<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1P4F;

    invoke-direct {v0}, LX/1P4F;-><init>()V

    sput-object v0, LX/1P4F;->LL:LX/1P4F;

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

    const-string v1, "LivePreviewPerfDegradeWidget@7d18.onWidgetResumed$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/0Ix1;->LL:LX/0Ix1;

    invoke-static {}, LX/0Ix1;->LIZIZ()LX/0SXu;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
