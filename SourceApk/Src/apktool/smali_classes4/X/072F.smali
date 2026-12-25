.class public final LX/072F;
.super LX/06sc;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/06sc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ResponseT:",
        "Ljava/lang/Object;",
        ">",
        "LX/06sc<",
        "TResponseT;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/06vP;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06vP<",
            "TResponseT;",
            "LX/064S<",
            "TResponseT;>;>;"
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
            "TResponseT;",
            "LX/064S<",
            "TResponseT;>;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/06sc;-><init>(Lcom/bytedance/retrofit2/RequestFactory;)V

    iput-object p2, p0, LX/072F;->LIZIZ:LX/06vP;

    return-void
.end method


# virtual methods
.method public final LIZJ(Lcom/bytedance/retrofit2/SsHttpCall;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/072F;->LIZIZ:LX/06vP;

    invoke-interface {v0, p1}, LX/06vP;->LIZIZ(LX/064S;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/064S;

    array-length v0, p2

    add-int/lit8 v0, v0, -0x1

    aget-object v1, p2, v0

    check-cast v1, LX/03z4;

    :try_start_0
    invoke-static {v2, v1}, LX/0734;->LIZIZ(LX/064S;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0, v1}, LX/0734;->LIZJ(Ljava/lang/Exception;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
