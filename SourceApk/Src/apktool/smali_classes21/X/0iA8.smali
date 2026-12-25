.class public final LX/0iA8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06Kn;


# instance fields
.field public final LL:LX/0iAP;

.field public final LLJJIJI:LX/0iA9;

.field public final LLJJIJIIJIL:LX/084X;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/084X<",
            "LX/0i80;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:LX/084X;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/084X<",
            "Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0iA8;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 3

    new-instance v2, LX/0iAP;

    const/16 v1, 0x7f

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0, v1}, LX/0iAP;-><init>(III)V

    sget-object v1, LX/0iA9;->IDLE:LX/0iA9;

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0, v0}, LX/0iA8;-><init>(LX/0iAP;LX/0iA9;LX/084X;LX/084X;)V

    return-void
.end method

.method public constructor <init>(LX/0iAP;LX/0iA9;LX/084X;LX/084X;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0iAP;",
            "LX/0iA9;",
            "LX/084X<",
            "+",
            "LX/0i80;",
            ">;",
            "LX/084X<",
            "Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0iA8;->LL:LX/0iAP;

    iput-object p2, p0, LX/0iA8;->LLJJIJI:LX/0iA9;

    iput-object p3, p0, LX/0iA8;->LLJJIJIIJIL:LX/084X;

    iput-object p4, p0, LX/0iA8;->LLJJIJIL:LX/084X;

    return-void
.end method

.method public static LIZ(LX/0iA8;LX/0iAP;LX/0iA9;LX/084X;LX/084X;I)LX/0iA8;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, LX/0iA8;->LL:LX/0iAP;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, LX/0iA8;->LLJJIJI:LX/0iA9;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, LX/0iA8;->LLJJIJIIJIL:LX/084X;

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, LX/0iA8;->LLJJIJIL:LX/084X;

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0iA8;

    invoke-direct {v0, p1, p2, p3, p4}, LX/0iA8;-><init>(LX/0iAP;LX/0iA9;LX/084X;LX/084X;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0iA8;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0iA8;

    iget-object v1, p0, LX/0iA8;->LL:LX/0iAP;

    iget-object v0, p1, LX/0iA8;->LL:LX/0iAP;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0iA8;->LLJJIJI:LX/0iA9;

    iget-object v0, p1, LX/0iA8;->LLJJIJI:LX/0iA9;

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0iA8;->LLJJIJIIJIL:LX/084X;

    iget-object v0, p1, LX/0iA8;->LLJJIJIIJIL:LX/084X;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/0iA8;->LLJJIJIL:LX/084X;

    iget-object v0, p1, LX/0iA8;->LLJJIJIL:LX/084X;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0iA8;->LL:LX/0iAP;

    invoke-virtual {v0}, LX/0iAP;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0iA8;->LLJJIJI:LX/0iA9;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0iA8;->LLJJIJIIJIL:LX/084X;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0iA8;->LLJJIJIL:LX/084X;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "HeadlineStyleState(panel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0iA8;->LL:LX/0iAP;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", load="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0iA8;->LLJJIJI:LX/0iA9;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", styleRequest="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0iA8;->LLJJIJIIJIL:LX/084X;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", defaultFont="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0iA8;->LLJJIJIL:LX/084X;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
