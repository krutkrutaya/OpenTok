.class public final LX/1Jmx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0N9h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0N9h<",
        "LX/1Jzl;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1Jmy;

.field public final synthetic LIZIZ:LX/1Jmz;


# direct methods
.method public constructor <init>(LX/1Jmy;LX/1Jmz;)V
    .locals 0

    iput-object p1, p0, LX/1Jmx;->LIZ:LX/1Jmy;

    iput-object p2, p0, LX/1Jmx;->LIZIZ:LX/1Jmz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1KAY;Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, LX/1Jmx;->LIZ:LX/1Jmy;

    iget-object v2, v0, LX/1Jmy;->LIZIZ:LX/1Jn6;

    const-string v1, "QuickBattleRequestProcessor"

    const-string v0, "handleCancellation fail"

    invoke-interface {v2, v1, v0}, LX/1Jn6;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Jmx;->LIZIZ:LX/1Jmz;

    iget-object v2, v0, LX/1Jmz;->LIZ:LX/0TEt;

    iget v1, p1, LX/1KAY;->LIZ:I

    iget-object v0, p1, LX/1KAY;->LIZIZ:Ljava/lang/String;

    invoke-interface {v2, v1, v0, p2}, LX/0TEt;->LIZ(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LX/1Jmx;->LIZ:LX/1Jmy;

    iget-object v2, v0, LX/1Jmy;->LIZIZ:LX/1Jn6;

    const-string v1, "QuickBattleRequestProcessor"

    const-string v0, "handleCancellation success"

    invoke-interface {v2, v1, v0}, LX/1Jn6;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/1KKU;

    const/4 v1, 0x0

    const/16 v0, 0x3f

    invoke-direct {v2, v1, v1, v0}, LX/1KKU;-><init>(Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v0, p0, LX/1Jmx;->LIZIZ:LX/1Jmz;

    iget-object v0, v0, LX/1Jmz;->LIZ:LX/0TEt;

    invoke-interface {v0, v2}, LX/0TEt;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
