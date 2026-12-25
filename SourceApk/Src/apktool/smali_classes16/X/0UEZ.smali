.class public final LX/0UEZ;
.super LX/0UEY;
.source "SourceFile"


# instance fields
.field public final LIZIZ:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0, p1}, LX/0UEY;-><init>(Z)V

    iput-boolean p1, p0, LX/0UEZ;->LIZIZ:Z

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0UDc;)I
    .locals 3

    iget-boolean v0, p0, LX/0UEZ;->LIZIZ:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v1, p1, LX/0UDc;->LLJJIJI:Ljava/lang/String;

    const-string v0, "Following"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0EZx;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    iget-boolean v0, p1, LX/0UDc;->LLJJIJIIJIL:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    :cond_1
    return v2

    :cond_2
    const-string v0, "FRIENDS_FEED"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/0UDc;->LLJJIJIL:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    return v2

    :cond_3
    const/16 v2, 0x8

    return v2
.end method

.method public final LIZJ()Z
    .locals 1

    iget-boolean v0, p0, LX/0UEZ;->LIZIZ:Z

    return v0
.end method
