.class public final LX/0mYW;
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
.field public static final LL:LX/0mYW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0mYW<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mYW;

    invoke-direct {v0}, LX/0mYW;-><init>()V

    sput-object v0, LX/0mYW;->LL:LX/0mYW;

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

    const-string v1, "QuickFavoriteManager@2914.showQuickFavoriteDialog$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    sput-object v0, LX/0ONT;->LIZ:LX/0mYT;

    const/4 v0, 0x0

    sput-boolean v0, LX/0ONT;->LIZIZ:Z

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
