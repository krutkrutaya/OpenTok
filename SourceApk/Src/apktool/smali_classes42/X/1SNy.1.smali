.class public final LX/1SNy;
.super LX/06YY;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/06YY<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LL:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, LX/06YY;-><init>()V

    iput-object p1, p0, LX/1SNy;->LL:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final LJIL(LX/0K4W;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0K4W<",
            "-TT;>;)V"
        }
    .end annotation

    sget-object v0, LX/0BTh;->INSTANCE:LX/0BTh;

    invoke-interface {p1, v0}, LX/0K4W;->onSubscribe(LX/03Bu;)V

    iget-object v0, p0, LX/1SNy;->LL:Ljava/lang/Throwable;

    invoke-interface {p1, v0}, LX/0K4W;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
