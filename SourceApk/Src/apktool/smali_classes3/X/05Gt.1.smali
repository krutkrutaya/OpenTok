.class public final LX/05Gt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/055D;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/055D<",
        "Lcom/bytedance/services/apm/api/IHttpService;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/04aG;


# direct methods
.method public constructor <init>(LX/04aG;)V
    .locals 0

    iput-object p1, p0, LX/05Gt;->LIZ:LX/04aG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/05Gt;->LIZ:LX/04aG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/04WQ;->LJIIIIZZ:Lcom/bytedance/services/apm/api/IHttpService;

    return-object v0
.end method
