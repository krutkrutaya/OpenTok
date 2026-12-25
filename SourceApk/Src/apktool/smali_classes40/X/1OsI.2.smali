.class public final LX/1OsI;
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
.field public static final LL:LX/1OsI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1OsI<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1OsI;

    invoke-direct {v0}, LX/1OsI;-><init>()V

    sput-object v0, LX/1OsI;->LL:LX/1OsI;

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

    const-string v1, "FollowDrawerWindowViewHolder@cbd3.registerScrollEvent$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-boolean v0, LX/1OsJ;->LJJIIJ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/1OsJ;->LIZ()V

    invoke-static {}, LX/1OsJ;->LIZIZ()V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
