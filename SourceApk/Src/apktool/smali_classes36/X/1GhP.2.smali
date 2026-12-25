.class public final LX/1GhP;
.super LX/1GhQ;
.source "SourceFile"


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableImageItem;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:LX/1Ek6;

.field public final LLJJIJIL:Z

.field public final LLJJJ:I

.field public final LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableImageItem;Ljava/lang/String;LX/1Ek6;ZILkotlin/jvm/internal/AwS148S1100000_35_I1;Lkotlin/jvm/internal/AwS148S1100000_35_I1;)V
    .locals 1

    invoke-direct {p0}, LX/1GhQ;-><init>()V

    iput-object p1, p0, LX/1GhP;->LL:Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableImageItem;

    iput-object p2, p0, LX/1GhP;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1GhP;->LLJJIJIIJIL:LX/1Ek6;

    iput-boolean p4, p0, LX/1GhP;->LLJJIJIL:Z

    iput p5, p0, LX/1GhP;->LLJJJ:I

    iput-object p6, p0, LX/1GhP;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/1GhP;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableImageItem;->id:Ljava/lang/String;

    iput-object v0, p0, LX/1GhP;->LLJJJJJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1GhP;->LLJJJJJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final areContentsTheSame(LX/07QX;)Z
    .locals 2

    instance-of v0, p1, LX/1GhP;

    if-eqz v0, :cond_0

    check-cast p1, LX/1GhP;

    iget-object v1, p1, LX/1GhP;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/1GhP;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/1GhP;->LLJJIJIIJIL:LX/1Ek6;

    iget-object v0, p0, LX/1GhP;->LLJJIJIIJIL:LX/1Ek6;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p1, LX/1GhP;->LLJJIJIL:Z

    iget-boolean v0, p0, LX/1GhP;->LLJJIJIL:Z

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getChangePayload(LX/07QX;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, LX/1GhP;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    check-cast p1, LX/1GhP;

    iget-object v1, p1, LX/1GhP;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/1GhP;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v1, p1, LX/1GhP;->LLJJIJIL:Z

    iget-boolean v0, p0, LX/1GhP;->LLJJIJIL:Z

    const/4 v3, 0x1

    if-eq v1, v0, :cond_1

    const/4 v2, 0x1

    :goto_0
    iget-object v1, p1, LX/1GhP;->LLJJIJIIJIL:LX/1Ek6;

    iget-object v0, p0, LX/1GhP;->LLJJIJIIJIL:LX/1Ek6;

    if-ne v1, v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    if-nez v2, :cond_2

    if-nez v3, :cond_2

    return-object v4

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    new-instance v0, LX/1GhR;

    invoke-direct {v0, v2, v3}, LX/1GhR;-><init>(ZZ)V

    return-object v0

    :cond_3
    return-object v4
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/1GhP;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/1GhP;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1GhP;->LLJJIJIIJIL:LX/1Ek6;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1GhP;->LLJJIJIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
