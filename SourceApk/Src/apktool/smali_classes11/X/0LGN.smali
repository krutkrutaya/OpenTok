.class public final LX/0LGN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0LBa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public static final LL:LX/0LGN;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0LGN<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LGN;

    invoke-direct {v0}, LX/0LGN;-><init>()V

    sput-object v0, LX/0LGN;->LL:LX/0LGN;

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

    const-string v1, "InboxPastMemoryPreScanCoordinator@24a9.<init>$3"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/04Oa;

    iget-object v0, p1, LX/04Oa;->LIZ:Ljava/lang/Object;

    instance-of v0, v0, LX/04FK;

    if-eqz v0, :cond_0

    sget-object v0, LX/0LBa;->LIZ:LX/0LBa;

    invoke-virtual {v0}, LX/0LBa;->LJ()V

    :goto_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, LX/0LBa;->LIZ:LX/0LBa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LBa;->LIZLLL()V

    goto :goto_0
.end method
