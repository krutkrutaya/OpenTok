.class public final LX/0UJ9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06Kn;


# instance fields
.field public final LL:LX/0UJA;

.field public final LLJJIJI:LX/0UJC;

.field public final LLJJIJIIJIL:LX/084X;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/084X<",
            "LX/0UgK;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:LX/084X;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/084X<",
            "LX/0UgK;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:LX/084X;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/084X<",
            "LX/0XlY;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Ljava/lang/String;

.field public final LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/16 v5, 0x7f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, LX/0UJ9;-><init>(LX/0UJA;LX/0UJC;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(LX/0UJA;LX/0UJC;LX/084X;LX/084X;LX/084X;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0UJA;",
            "LX/0UJC;",
            "LX/084X<",
            "+",
            "LX/0UgK;",
            ">;",
            "LX/084X<",
            "+",
            "LX/0UgK;",
            ">;",
            "LX/084X<",
            "LX/0XlY;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UJ9;->LL:LX/0UJA;

    iput-object p2, p0, LX/0UJ9;->LLJJIJI:LX/0UJC;

    iput-object p3, p0, LX/0UJ9;->LLJJIJIIJIL:LX/084X;

    iput-object p4, p0, LX/0UJ9;->LLJJIJIL:LX/084X;

    iput-object p5, p0, LX/0UJ9;->LLJJJ:LX/084X;

    iput-object p6, p0, LX/0UJ9;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0UJ9;->LLJJJJ:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(LX/0UJA;LX/0UJC;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 14

    move-object/from16 v6, p3

    move-object/from16 v2, p2

    move-object v1, p1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    new-instance v1, LX/0UJB;

    const-string v0, "Invalid"

    invoke-direct {v1, v0}, LX/0UJB;-><init>(Ljava/lang/String;)V

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    new-instance v2, LX/0UJC;

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/16 v13, 0x1ff

    move-object v7, v2

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    invoke-direct/range {v7 .. v13}, LX/0UJC;-><init>(Ljava/util/List;Ljava/lang/String;LX/0Ufv;ILkotlin/jvm/functions/Function1;I)V

    :cond_1
    const/4 v3, 0x0

    and-int/lit8 v0, p5, 0x20

    const-string v7, ""

    if-eqz v0, :cond_2

    move-object v6, v7

    :cond_2
    and-int/lit8 v0, p5, 0x40

    if-nez v0, :cond_3

    move-object/from16 v7, p4

    :cond_3
    move-object v0, p0

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v0 .. v7}, LX/0UJ9;-><init>(LX/0UJA;LX/0UJC;LX/084X;LX/084X;LX/084X;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LIZ(LX/0UJ9;LX/0UJC;LX/084X;LX/084X;LX/084X;I)LX/0UJ9;
    .locals 8

    move-object v5, p4

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    and-int/lit8 v0, p5, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0UJ9;->LL:LX/0UJA;

    :goto_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0UJ9;->LLJJIJI:LX/0UJC;

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0UJ9;->LLJJIJIIJIL:LX/084X;

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0UJ9;->LLJJIJIL:LX/084X;

    :cond_2
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/0UJ9;->LLJJJ:LX/084X;

    :cond_3
    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_5

    iget-object v6, p0, LX/0UJ9;->LLJJJIL:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p5, 0x40

    if-eqz v0, :cond_4

    iget-object v7, p0, LX/0UJ9;->LLJJJJ:Ljava/lang/String;

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0UJ9;

    invoke-direct/range {v0 .. v7}, LX/0UJ9;-><init>(LX/0UJA;LX/0UJC;LX/084X;LX/084X;LX/084X;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_5
    move-object v6, v7

    goto :goto_1

    :cond_6
    move-object v1, v7

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0UJ9;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0UJ9;

    iget-object v1, p0, LX/0UJ9;->LL:LX/0UJA;

    iget-object v0, p1, LX/0UJ9;->LL:LX/0UJA;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0UJ9;->LLJJIJI:LX/0UJC;

    iget-object v0, p1, LX/0UJ9;->LLJJIJI:LX/0UJC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0UJ9;->LLJJIJIIJIL:LX/084X;

    iget-object v0, p1, LX/0UJ9;->LLJJIJIIJIL:LX/084X;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/0UJ9;->LLJJIJIL:LX/084X;

    iget-object v0, p1, LX/0UJ9;->LLJJIJIL:LX/084X;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/0UJ9;->LLJJJ:LX/084X;

    iget-object v0, p1, LX/0UJ9;->LLJJJ:LX/084X;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/0UJ9;->LLJJJIL:Ljava/lang/String;

    iget-object v0, p1, LX/0UJ9;->LLJJJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LX/0UJ9;->LLJJJJ:Ljava/lang/String;

    iget-object v0, p1, LX/0UJ9;->LLJJJJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0UJ9;->LL:LX/0UJA;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0UJ9;->LLJJIJI:LX/0UJC;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UJ9;->LLJJIJIIJIL:LX/084X;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UJ9;->LLJJIJIL:LX/084X;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UJ9;->LLJJJ:LX/084X;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UJ9;->LLJJJIL:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UJ9;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "QuickReplyState(metaData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0UJ9;->LL:LX/0UJA;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", uiConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0UJ9;->LLJJIJI:LX/0UJC;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clickReplyBox="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0UJ9;->LLJJIJIIJIL:LX/084X;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onEmojiSend="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0UJ9;->LLJJIJIL:LX/084X;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onDialogStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0UJ9;->LLJJJ:LX/084X;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", quickReplyBoxEnterMethod="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0UJ9;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", triggerReason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0UJ9;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
