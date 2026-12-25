.class public final LX/1Jnb;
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
.field public final synthetic LIZ:LX/0TEt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0TEt<",
            "LX/1KKU;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0TEt;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0TEt<",
            "LX/1KKU;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Jnb;->LIZ:LX/0TEt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1KAY;Ljava/lang/Throwable;)V
    .locals 5

    iget-object v4, p0, LX/1Jnb;->LIZ:LX/0TEt;

    new-instance v3, LX/1KKU;

    iget v0, p1, LX/1KAY;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p1, LX/1KAY;->LIZIZ:Ljava/lang/String;

    const/16 v0, 0x33

    invoke-direct {v3, v2, v1, v0}, LX/1KKU;-><init>(Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-interface {v4, v3}, LX/0TEt;->onSuccess(Ljava/lang/Object;)V

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, p2, v0}, LX/1Jws;->LJI(Landroid/content/Context;Ljava/lang/Throwable;Z)V

    if-eqz p2, :cond_0

    sget-object v3, LX/1Kbt;->LIZ:LX/1Kbt;

    const/4 v2, 0x0

    const/16 v1, 0x322

    const-string v0, "cancel multi_cohost link invitation failed"

    invoke-virtual {v3, v1, v0, p2, v2}, LX/1Kzl;->LIZIZ(ILjava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/1Jnb;->LIZ:LX/0TEt;

    new-instance v2, LX/1KKU;

    const/4 v1, 0x0

    const/16 v0, 0x3f

    invoke-direct {v2, v1, v1, v0}, LX/1KKU;-><init>(Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-interface {v3, v2}, LX/0TEt;->onSuccess(Ljava/lang/Object;)V

    const v0, 0x7f115d44

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void
.end method
