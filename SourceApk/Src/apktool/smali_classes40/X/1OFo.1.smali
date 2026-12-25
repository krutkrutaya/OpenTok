.class public final LX/1OFo;
.super LX/03D3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03D3<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1OFo;

    invoke-direct {v0}, LX/1OFo;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/03D3;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJLIL(LX/03CV;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03CV<",
            "-",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/0BTh;->NEVER:LX/0BTh;

    invoke-interface {p1, v0}, LX/03CV;->onSubscribe(LX/03Bu;)V

    return-void
.end method
