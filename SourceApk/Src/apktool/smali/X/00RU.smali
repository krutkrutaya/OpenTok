.class public final LX/00RU;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00RV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public LIZ:LX/00Rq;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/00RV;
    .locals 2

    iget-object v1, p0, LX/00RU;->LIZ:LX/00Rq;

    const-string v0, "ProductDetails is required for constructing ProductDetailsParams."

    invoke-static {v1, v0}, LX/00iI;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/00RV;

    invoke-direct {v0, p0}, LX/00RV;-><init>(LX/00RU;)V

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/00RU;->LIZIZ:Ljava/lang/String;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "offerToken can not be empty"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(LX/00Rq;)V
    .locals 1

    iput-object p1, p0, LX/00RU;->LIZ:LX/00Rq;

    invoke-virtual {p1}, LX/00Rq;->LIZIZ()LX/00Rl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/00Rq;->LIZIZ()LX/00Rl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LX/00Rq;->LIZIZ()LX/00Rl;

    move-result-object v0

    iget-object v0, v0, LX/00Rl;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/00RU;->LIZIZ:Ljava/lang/String;

    :cond_0
    return-void
.end method
