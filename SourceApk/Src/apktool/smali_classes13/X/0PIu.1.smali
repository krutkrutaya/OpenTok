.class public final LX/0PIu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ION;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0ION;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0PIu;->LL:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/0IOL;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IOL<",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/wallet/Diamond;",
            ">;>;)V"
        }
    .end annotation

    sget-object v2, LX/0Sd3;->LJ:LX/0Sd3;

    iget-object v1, p0, LX/0PIu;->LL:Ljava/util/List;

    new-instance v0, LX/0PEQ;

    check-cast p1, LX/0IOM;

    invoke-direct {v0, p1}, LX/0PEQ;-><init>(LX/0IOM;)V

    invoke-virtual {v2, v1, v0}, LX/0Sd3;->LIZ(Ljava/util/List;LX/0Iqh;)V

    return-void
.end method
