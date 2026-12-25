.class public final LX/1QNT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03jC;
.implements LX/03jL;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<P:",
        "Lcom/squareup/wire/Message;",
        "J:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03jC;",
        "LX/03jL;"
    }
.end annotation


# instance fields
.field public final LL:Lcom/squareup/wire/Message;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TP;"
        }
    .end annotation
.end field

.field public LLJJIJI:LX/06L3;

.field public LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/squareup/wire/Message;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TP;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/1QNT;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/1QNT;->LL:Lcom/squareup/wire/Message;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "wrong args"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final getRequestId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1QNT;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getRequestInfo()LX/06L3;
    .locals 1

    iget-object v0, p0, LX/1QNT;->LLJJIJI:LX/06L3;

    return-object v0
.end method

.method public final synthetic getRequestLog()Lcom/ss/android/ugc/aweme/app/api/RequestLog;
    .locals 1

    invoke-static {p0}, LX/0RjD;->LIZ(LX/03jC;)Lcom/ss/android/ugc/aweme/app/api/RequestLog;

    move-result-object v0

    return-object v0
.end method

.method public final setRequestId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1QNT;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method

.method public final setRequestInfo(LX/06L3;)V
    .locals 0

    iput-object p1, p0, LX/1QNT;->LLJJIJI:LX/06L3;

    return-void
.end method
