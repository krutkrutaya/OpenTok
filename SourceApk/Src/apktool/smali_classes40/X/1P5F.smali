.class public final LX/1P5F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ldK;


# instance fields
.field public final synthetic LIZ:LX/1P5G;

.field public final synthetic LIZIZ:LX/1OtI;


# direct methods
.method public constructor <init>(LX/1P5G;LX/1Ot2;)V
    .locals 0

    iput-object p1, p0, LX/1P5F;->LIZ:LX/1P5G;

    iput-object p2, p0, LX/1P5F;->LIZIZ:LX/1OtI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;LX/1BH8;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;",
            "LX/1BH8;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/1P5F;->LIZ:LX/1P5G;

    iget-object v0, v0, LX/1P5G;->LIZIZ:LX/1P5H;

    invoke-static {p1, p2, v0}, LX/0Rov;->LIZIZ(Ljava/util/List;LX/1BH8;LX/1P5H;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/1P5F;->LIZIZ:LX/1OtI;

    invoke-interface {v0, v1}, LX/1OtI;->onSuccess(Ljava/util/List;)V

    return-void
.end method

.method public final onFail(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1P5F;->LIZIZ:LX/1OtI;

    invoke-interface {v0, p1}, LX/1OtI;->LIZ(I)V

    return-void
.end method
