.class public final LX/08PT;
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
.field public static final LL:LX/08PT;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08PT<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08PT;

    invoke-direct {v0}, LX/08PT;-><init>()V

    sput-object v0, LX/08PT;->LL:LX/08PT;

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

    const-string v1, "SyncInbox2AppBadgeManager@6f0c.setup$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v0, LX/0BE5;

    invoke-direct {v0}, LX/0BE5;-><init>()V

    invoke-static {v0}, LX/06mW;->LIZ(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
