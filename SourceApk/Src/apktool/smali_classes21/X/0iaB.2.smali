.class public final LX/0iaB;
.super LX/0iaD;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0iaD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LLJJJ:Ljava/lang/Throwable;

.field public final LLJJJIL:LX/0iaA;

.field public final LLJJJJ:LX/0ia7;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;LX/0iaA;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/0iaA;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {p1}, LX/0iaH;->LIZIZ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "create contract api error"

    :cond_2
    invoke-direct {p0, v0, p3, v1}, LX/0iaD;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, LX/0iaB;->LLJJJ:Ljava/lang/Throwable;

    iput-object p2, p0, LX/0iaB;->LLJJJIL:LX/0iaA;

    sget-object v0, LX/0ia7;->BIZ_CREATE_ORDER:LX/0ia7;

    iput-object v0, p0, LX/0iaB;->LLJJJJ:LX/0ia7;

    return-void
.end method


# virtual methods
.method public getErrorCode()I
    .locals 1

    iget-object v0, p0, LX/0iaB;->LLJJJ:Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0iaH;->LIZ(Ljava/lang/Throwable;)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0iaB;->LLJJJIL:LX/0iaA;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0iaA;->LIZ()I

    move-result v0

    return v0

    :cond_1
    const/16 v0, -0x3e7

    return v0
.end method

.method public getStage()LX/0ia7;
    .locals 1

    iget-object v0, p0, LX/0iaB;->LLJJJJ:LX/0ia7;

    return-object v0
.end method
