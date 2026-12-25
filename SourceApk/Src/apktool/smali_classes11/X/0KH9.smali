.class public final LX/0KH9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06Kn;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# instance fields
.field public final LL:J

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:LX/0KHA;

.field public final LLJJIJIL:F

.field public final LLJJJ:LX/084X;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/084X<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:LX/084X;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/084X<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:LX/084X;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/084X<",
            "LX/0ZMt;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:LX/084X;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/084X<",
            "LX/0nSb;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 8

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/16 v7, 0x1ff

    move-object v0, p0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-direct/range {v0 .. v7}, LX/0KH9;-><init>(JLjava/lang/String;LX/0KHA;LX/084X;Ljava/lang/Boolean;I)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;LX/0KHA;FLX/084X;LX/084X;LX/084X;LX/084X;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "LX/0KHA;",
            "F",
            "LX/084X<",
            "Ljava/lang/Long;",
            ">;",
            "LX/084X<",
            "Ljava/lang/Long;",
            ">;",
            "LX/084X<",
            "LX/0ZMt;",
            ">;",
            "LX/084X<",
            "LX/0nSb;",
            ">;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0KH9;->LL:J

    iput-object p3, p0, LX/0KH9;->LLJJIJI:Ljava/lang/String;

    iput-object p4, p0, LX/0KH9;->LLJJIJIIJIL:LX/0KHA;

    iput p5, p0, LX/0KH9;->LLJJIJIL:F

    iput-object p6, p0, LX/0KH9;->LLJJJ:LX/084X;

    iput-object p7, p0, LX/0KH9;->LLJJJIL:LX/084X;

    iput-object p8, p0, LX/0KH9;->LLJJJJ:LX/084X;

    iput-object p9, p0, LX/0KH9;->LLJJJJJIL:LX/084X;

    iput-object p10, p0, LX/0KH9;->LLJJJJLIIL:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;LX/0KHA;LX/084X;Ljava/lang/Boolean;I)V
    .locals 12

    move/from16 v1, p7

    move-object/from16 v7, p5

    move-object/from16 v5, p4

    move-wide v2, p1

    move-object v4, p3

    move-object/from16 v11, p6

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    const-wide/16 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const-string v4, ""

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    sget-object v5, LX/0KHA;->IDLE:LX/0KHA;

    :cond_2
    const/4 v6, 0x0

    and-int/lit8 v0, v1, 0x10

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    move-object v7, v8

    :cond_3
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_4

    move-object v11, v8

    :cond_4
    move-object v1, p0

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v1 .. v11}, LX/0KH9;-><init>(JLjava/lang/String;LX/0KHA;FLX/084X;LX/084X;LX/084X;LX/084X;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static LIZ(LX/0KH9;LX/0KHA;FLX/084X;LX/084X;LX/084X;Ljava/lang/Boolean;I)LX/0KH9;
    .locals 12

    move-object/from16 v11, p6

    move-object/from16 v9, p4

    move-object v8, p3

    move v6, p2

    move-object/from16 v10, p5

    move/from16 v1, p7

    move-object v5, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_8

    iget-wide v2, p0, LX/0KH9;->LL:J

    :goto_0
    and-int/lit8 v0, v1, 0x2

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    iget-object v4, p0, LX/0KH9;->LLJJIJI:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0KH9;->LLJJIJIIJIL:LX/0KHA;

    :cond_0
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_1

    iget v6, p0, LX/0KH9;->LLJJIJIL:F

    :cond_1
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_2

    iget-object v7, p0, LX/0KH9;->LLJJJ:LX/084X;

    :cond_2
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_3

    iget-object v8, p0, LX/0KH9;->LLJJJIL:LX/084X;

    :cond_3
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_4

    iget-object v9, p0, LX/0KH9;->LLJJJJ:LX/084X;

    :cond_4
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    iget-object v10, p0, LX/0KH9;->LLJJJJJIL:LX/084X;

    :cond_5
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_6

    iget-object v11, p0, LX/0KH9;->LLJJJJLIIL:Ljava/lang/Boolean;

    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0KH9;

    invoke-direct/range {v1 .. v11}, LX/0KH9;-><init>(JLjava/lang/String;LX/0KHA;FLX/084X;LX/084X;LX/084X;LX/084X;Ljava/lang/Boolean;)V

    return-object v1

    :cond_7
    move-object v4, v7

    goto :goto_1

    :cond_8
    const-wide/16 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ()Z
    .locals 2

    iget-object v1, p0, LX/0KH9;->LLJJIJIIJIL:LX/0KHA;

    sget-object v0, LX/0KHA;->IDLE:LX/0KHA;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0KHA;->WAITING_PERMISSION:LX/0KHA;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0KHA;->WAITING_AUDIO:LX/0KHA;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/0KH9;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/0KH9;

    iget-wide v3, p0, LX/0KH9;->LL:J

    iget-wide v1, p1, LX/0KH9;->LL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, LX/0KH9;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p1, LX/0KH9;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, LX/0KH9;->LLJJIJIIJIL:LX/0KHA;

    iget-object v0, p1, LX/0KH9;->LLJJIJIIJIL:LX/0KHA;

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, LX/0KH9;->LLJJIJIL:F

    iget v0, p1, LX/0KH9;->LLJJIJIL:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, LX/0KH9;->LLJJJ:LX/084X;

    iget-object v0, p1, LX/0KH9;->LLJJJ:LX/084X;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, LX/0KH9;->LLJJJIL:LX/084X;

    iget-object v0, p1, LX/0KH9;->LLJJJIL:LX/084X;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, LX/0KH9;->LLJJJJ:LX/084X;

    iget-object v0, p1, LX/0KH9;->LLJJJJ:LX/084X;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, LX/0KH9;->LLJJJJJIL:LX/084X;

    iget-object v0, p1, LX/0KH9;->LLJJJJJIL:LX/084X;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, LX/0KH9;->LLJJJJLIIL:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0KH9;->LLJJJJLIIL:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, LX/0KH9;->LL:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0KH9;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0KH9;->LLJJIJIIJIL:LX/0KHA;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0KH9;->LLJJIJIL:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0KH9;->LLJJJ:LX/084X;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0KH9;->LLJJJIL:LX/084X;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0KH9;->LLJJJJ:LX/084X;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0KH9;->LLJJJJJIL:LX/084X;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0KH9;->LLJJJJLIIL:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "State(sessionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/0KH9;->LL:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", aid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0KH9;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", phase="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0KH9;->LLJJIJIIJIL:LX/0KHA;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", voiceLevel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0KH9;->LLJJIJIL:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", permissionRequestEvent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0KH9;->LLJJJ:LX/084X;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", recordingLimitEvent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0KH9;->LLJJJIL:LX/084X;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", failureEvent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0KH9;->LLJJJJ:LX/084X;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", conversationEvent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0KH9;->LLJJJJJIL:LX/084X;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isVoiceGuideCompleted="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0KH9;->LLJJJJLIIL:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
