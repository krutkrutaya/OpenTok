.class public final LX/1OKf;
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
.field public static final LL:LX/1OKf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1OKf<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1OKf;

    invoke-direct {v0}, LX/1OKf;-><init>()V

    sput-object v0, LX/1OKf;->LL:LX/1OKf;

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

    const-string v1, "FeedApiManager@9905.realFetchFeedData$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0P23;

    iget-object v0, p1, LX/0P23;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0Ruq;

    invoke-static {v0}, LX/0P2N;->LIZ(LX/0Ruq;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
