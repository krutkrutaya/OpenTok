.class public final LX/0mBU;
.super LX/0BJW;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0IUC;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0mBU;->LL:LX/03z4;

    iput-object p2, p0, LX/0mBU;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, LX/0BJW;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 3

    if-nez p1, :cond_0

    iget-object v2, p0, LX/0mBU;->LL:LX/03z4;

    new-instance v1, LX/0mBV;

    iget-object v0, p0, LX/0mBU;->LLJJIJI:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/0mBV;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0mBU;->LL:LX/03z4;

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, p1}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, LX/0mBU;->LL:LX/03z4;

    new-instance v1, LX/0mBV;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-direct {v1, v0}, LX/0mBV;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
