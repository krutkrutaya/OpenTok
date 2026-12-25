.class public final LX/0wGw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0KlO;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:LX/0KlH;

.field public final LLJJIJIL:LX/0KlI;

.field public final LLJJJ:LX/0LIm;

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

.field public final LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0KlC;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:Ljava/util/Map;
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

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/0KlH;LX/0KlI;LX/0LIm;Lkotlin/jvm/internal/AwS207S0300000_25_I1;Ljava/util/Map;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0wGw;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0wGw;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0wGw;->LLJJIJIIJIL:LX/0KlH;

    iput-object p4, p0, LX/0wGw;->LLJJIJIL:LX/0KlI;

    iput-object p5, p0, LX/0wGw;->LLJJJ:LX/0LIm;

    iput-object p6, p0, LX/0wGw;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0wGw;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0wGw;->LLJJJJJIL:Ljava/util/Map;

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

    iget-object v0, p0, LX/0wGw;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final LJJIIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0wGw;->LLJJIJI:Ljava/lang/String;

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

    iget-object v0, p0, LX/0wGw;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final LLLIILIL()LX/0KlH;
    .locals 1

    iget-object v0, p0, LX/0wGw;->LLJJIJIIJIL:LX/0KlH;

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

    iget-object v0, p0, LX/0wGw;->LLJJJJJIL:Ljava/util/Map;

    return-object v0
.end method

.method public final areContentsTheSame(LX/07QX;)Z
    .locals 3

    instance-of v0, p1, LX/0wGw;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, LX/0wGw;->LLJJIJIL:LX/0KlI;

    iget-object v1, v0, LX/0KlI;->LIZ:Ljava/lang/String;

    check-cast p1, LX/0wGw;

    iget-object v0, p1, LX/0wGw;->LLJJIJIL:LX/0KlI;

    iget-object v0, v0, LX/0KlI;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0wGw;->LLJJIJIIJIL:LX/0KlH;

    iget-object v1, v0, LX/0KlH;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0wGw;->LLJJIJIIJIL:LX/0KlH;

    iget-object v0, v0, LX/0KlH;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final areItemTheSame(LX/07QX;)Z
    .locals 2

    instance-of v0, p1, LX/0wGw;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v1, p0, LX/0wGw;->LL:Ljava/lang/String;

    check-cast p1, LX/0wGw;

    iget-object v0, p1, LX/0wGw;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0wGw;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, LX/07QX;

    invoke-virtual {p0, p1}, LX/0wGw;->areItemTheSame(LX/07QX;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, LX/0wGw;->areContentsTheSame(LX/07QX;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final getAction()LX/0LIm;
    .locals 1

    iget-object v0, p0, LX/0wGw;->LLJJJ:LX/0LIm;

    return-object v0
.end method

.method public final getChangePayload(LX/07QX;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getTitle()LX/0KlI;
    .locals 1

    iget-object v0, p0, LX/0wGw;->LLJJIJIL:LX/0KlI;

    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v3, p0, LX/0wGw;->LL:Ljava/lang/String;

    iget-object v2, p0, LX/0wGw;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0wGw;->LLJJIJIL:LX/0KlI;

    iget-object v1, v0, LX/0KlI;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0wGw;->LLJJIJIIJIL:LX/0KlH;

    iget-object v0, v0, LX/0KlH;->LIZ:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, LX/07K2;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BusinessChatRemoteIconItem(buttonId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0wGw;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", buttonName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0wGw;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", remoteIcon="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0wGw;->LLJJIJIIJIL:LX/0KlH;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0wGw;->LLJJIJIL:LX/0KlI;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", action="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0wGw;->LLJJJ:LX/0LIm;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onClick="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0wGw;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onDisplay="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0wGw;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", eventTrackingExt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0wGw;->LLJJJJJIL:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
