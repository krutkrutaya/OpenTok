.class public final LX/0MT5;
.super LX/0MNW;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0MT4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0MNW<",
        "LX/0MT4;",
        "LX/0MPE;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0MNW;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LX/0MT4;

    return v0
.end method

.method public final LIZIZ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0MPE;

    instance-of v0, p1, LX/0MT4;

    if-nez v0, :cond_0

    new-instance v2, LX/0MT4;

    invoke-interface {p1}, LX/0MPE;->LJJJZ()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0MPE;->LLIZ()I

    move-result v0

    invoke-direct {v2, v1, v0}, LX/0MT4;-><init>(Ljava/lang/String;I)V

    return-object v2

    :cond_0
    return-object p1
.end method
