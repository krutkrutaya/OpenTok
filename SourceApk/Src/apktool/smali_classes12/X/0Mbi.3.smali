.class public final LX/0Mbi;
.super LX/0Brg;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Output::",
        "LX/0C2n;",
        ">",
        "LX/0Brg<",
        "TOutput;>;"
    }
.end annotation


# instance fields
.field public final LIZJ:LX/0C2n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TOutput;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/0IKo;


# direct methods
.method public constructor <init>(LX/0C2n;LX/0IKo;LX/0C33;LX/0C3X;)V
    .locals 0

    if-nez p4, :cond_0

    new-instance p4, LX/0C3X;

    invoke-direct {p4, p3}, LX/0C3X;-><init>(LX/0C33;)V

    :cond_0
    invoke-direct {p0, p3, p4}, LX/0Brg;-><init>(LX/0C33;LX/0C3X;)V

    iput-object p1, p0, LX/0Mbi;->LIZJ:LX/0C2n;

    iput-object p2, p0, LX/0Mbi;->LIZLLL:LX/0IKo;

    return-void
.end method

.method public synthetic constructor <init>(LX/0C2n;LX/0IKo;LX/0C33;LX/0C3X;I)V
    .locals 1

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, LX/0Mbi;-><init>(LX/0C2n;LX/0IKo;LX/0C33;LX/0C3X;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0C33;)Z
    .locals 1

    iget-object v0, p0, LX/0Mbi;->LIZJ:LX/0C2n;

    invoke-interface {v0, p1}, LX/0C2n;->LIZ(LX/0C33;)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(LX/0C33;)Z
    .locals 1

    iget-object v0, p0, LX/0Mbi;->LIZJ:LX/0C2n;

    invoke-interface {v0, p1}, LX/0BrI;->LIZIZ(LX/0C33;)Z

    move-result v0

    return v0
.end method

.method public final LIZJ()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, LX/0Mbi;->LIZJ:LX/0C2n;

    invoke-interface {v0}, LX/0C2n;->LIZJ()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, LX/0Mbi;->LIZJ:LX/0C2n;

    invoke-interface {v0}, LX/0C2n;->LIZLLL()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p1, p0, :cond_0

    return v2

    :cond_0
    instance-of v0, p1, LX/0Mbi;

    if-eqz v0, :cond_1

    check-cast p1, LX/0Mbi;

    iget-object v1, p1, LX/0Mbi;->LIZJ:LX/0C2n;

    iget-object v0, p0, LX/0Mbi;->LIZJ:LX/0C2n;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0Mbi;->LIZJ:LX/0C2n;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
