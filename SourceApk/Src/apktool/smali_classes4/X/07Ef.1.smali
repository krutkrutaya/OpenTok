.class public final LX/07Ef;
.super LX/06sc;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/06sc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ResponseT:",
        "Ljava/lang/Object;",
        "ReturnT:",
        "Ljava/lang/Object;",
        ">",
        "LX/06sc<",
        "TResponseT;TReturnT;>;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/06vP;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06vP<",
            "TResponseT;TReturnT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/retrofit2/RequestFactory;LX/06vP;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/RequestFactory;",
            "LX/06vP<",
            "TResponseT;TReturnT;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/06sc;-><init>(Lcom/bytedance/retrofit2/RequestFactory;)V

    iput-object p2, p0, LX/07Ef;->LIZIZ:LX/06vP;

    return-void
.end method


# virtual methods
.method public final LIZJ(Lcom/bytedance/retrofit2/SsHttpCall;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/07Ef;->LIZIZ:LX/06vP;

    invoke-interface {v0, p1}, LX/06vP;->LIZIZ(LX/064S;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
