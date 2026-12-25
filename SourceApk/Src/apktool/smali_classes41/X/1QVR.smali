.class public final LX/1QVR;
.super Lcom/bytedance/retrofit2/ParameterHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/retrofit2/ParameterHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/retrofit2/ParameterHandler<",
        "LX/0HY9;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/1QVR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1QVR;

    invoke-direct {v0}, LX/1QVR;-><init>()V

    sput-object v0, LX/1QVR;->LIZ:LX/1QVR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/retrofit2/ParameterHandler;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Lcom/bytedance/retrofit2/RequestBuilder;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, LX/0HY9;

    if-eqz p2, :cond_0

    iget-object v0, p1, Lcom/bytedance/retrofit2/RequestBuilder;->LJIJJ:LX/07RS;

    invoke-virtual {v0, p2}, LX/07RS;->LIZJ(LX/0HY9;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/bytedance/retrofit2/RequestBuilder;->LJIL:Z

    return-void
.end method
