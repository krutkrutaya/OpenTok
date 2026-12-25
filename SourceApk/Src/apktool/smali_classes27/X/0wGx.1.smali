.class public final LX/0wGx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0KlK;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:LX/0KlI;

.field public final LLJJIJIL:LX/0LIm;

.field public final LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0KlC;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0KlC;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/0KlI;LX/0Lcs;Ljava/util/Map;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0wGx;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0wGx;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0wGx;->LLJJIJIIJIL:LX/0KlI;

    iput-object p4, p0, LX/0wGx;->LLJJIJIL:LX/0LIm;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0wGx;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0wGx;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0wGx;->LLJJJJ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LJIIL()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "LX/0KlC;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0wGx;->LLJJJ:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final LJJIIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0wGx;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final LLIILZL()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "LX/0KlC;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0wGx;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final LLLLLL()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0wGx;->LLJJJJ:Ljava/util/Map;

    return-object v0
.end method

.method public final areContentsTheSame(LX/07QX;)Z
    .locals 2

    instance-of v0, p1, LX/0wGx;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/0wGx;->LLJJIJIIJIL:LX/0KlI;

    iget-object v1, v0, LX/0KlI;->LIZ:Ljava/lang/String;

    check-cast p1, LX/0wGx;

    iget-object v0, p1, LX/0wGx;->LLJJIJIIJIL:LX/0KlI;

    iget-object v0, v0, LX/0KlI;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final areItemTheSame(LX/07QX;)Z
    .locals 2

    instance-of v0, p1, LX/0wGx;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v1, p0, LX/0wGx;->LL:Ljava/lang/String;

    check-cast p1, LX/0wGx;

    iget-object v0, p1, LX/0wGx;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0wGx;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, LX/07QX;

    invoke-virtual {p0, p1}, LX/0wGx;->areItemTheSame(LX/07QX;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, LX/0wGx;->areContentsTheSame(LX/07QX;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final getAction()LX/0LIm;
    .locals 1

    iget-object v0, p0, LX/0wGx;->LLJJIJIL:LX/0LIm;

    return-object v0
.end method

.method public final getChangePayload(LX/07QX;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v1, p0, LX/0wGx;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/0wGx;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, LX/07K2;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
