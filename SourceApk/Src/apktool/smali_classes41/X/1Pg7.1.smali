.class public final LX/1Pg7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BMN;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0BMN;"
    }
.end annotation


# static fields
.field public static final LL:LX/1Pg7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Pg7<",
            "TTResult;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Pg7;

    invoke-direct {v0}, LX/1Pg7;-><init>()V

    sput-object v0, LX/1Pg7;->LL:LX/1Pg7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Bbj;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Bbj<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, LX/0Bbj;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Sms Retriever started"

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v0, "Failed to start SMS Retriever"

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    return-void
.end method
