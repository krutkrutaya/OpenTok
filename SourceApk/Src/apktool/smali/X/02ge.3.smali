.class public final LX/02ge;
.super LX/00B7;
.source "SourceFile"

# interfaces
.implements LX/02Aw;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01tt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZJ:LX/017U;

.field public final LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/017T;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/017U;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/017U;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/017T;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/00Ch;->LIZ:LX/02Kc;

    invoke-direct {p0, v0}, LX/00B7;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, LX/02ge;->LIZJ:LX/017U;

    iput-object p2, p0, LX/02ge;->LIZLLL:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Lkotlin/jvm/functions/Function2<",
            "-TR;-",
            "LX/01XF;",
            "+TR;>;)TR;"
        }
    .end annotation

    invoke-interface {p2, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI(LX/00AG;)LX/00AG;
    .locals 1

    invoke-static {p0, p1}, LX/014m;->LIZ(LX/00AG;LX/00AG;)LX/00AG;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILIIL()Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/01ts;

    iget-object v1, p0, LX/02ge;->LIZJ:LX/017U;

    iget-object v0, p0, LX/02ge;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v1, v0}, LX/01ts;-><init>(LX/017U;Lkotlin/jvm/functions/Function1;)V

    return-object v2
.end method

.method public final LJIIZILJ(Lkotlin/jvm/functions/Function1;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/01XF;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    invoke-static {p0, p1}, LX/014n;->LIZ(LX/01XF;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    iget-object v2, p0, LX/02ge;->LIZLLL:Lkotlin/jvm/functions/Function1;

    instance-of v1, p1, LX/02ge;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p1, LX/02ge;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/02ge;->LIZLLL:Lkotlin/jvm/functions/Function1;

    :cond_0
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/02ge;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
