.class public final LX/1OkK;
.super LX/06pK;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/06pK<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final LL:LX/1OkK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1OkK;

    invoke-direct {v0}, LX/1OkK;-><init>()V

    sput-object v0, LX/1OkK;->LL:LX/1OkK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06pK;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJIIJIL(LX/08k1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08k1<",
            "-",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/0BTh;->NEVER:LX/0BTh;

    invoke-interface {p1, v0}, LX/08k1;->onSubscribe(LX/03Bu;)V

    return-void
.end method
