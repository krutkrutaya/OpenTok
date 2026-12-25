.class public final LX/161p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/06eq;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/161p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/161p<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/161p;

    invoke-direct {v0}, LX/161p;-><init>()V

    sput-object v0, LX/161p;->LIZ:LX/161p;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v1, "GetGooglePayStorefrontMethod@43d2.handle$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/0IgY;->LIZIZ()LX/0JJ9;

    move-result-object v0

    invoke-interface {v0}, LX/0JJ9;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LX/08c5;->onNext(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/08c5;->onComplete()V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
