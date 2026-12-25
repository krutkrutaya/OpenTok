.class public final LX/18Gm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

.field public final LIZIZ:Z

.field public final LIZJ:Ljava/lang/Long;

.field public final LIZLLL:Z

.field public final LJ:Z

.field public final LJFF:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;ZLjava/lang/Long;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/18Gm;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iput-boolean p2, p0, LX/18Gm;->LIZIZ:Z

    iput-object p3, p0, LX/18Gm;->LIZJ:Ljava/lang/Long;

    iput-boolean p4, p0, LX/18Gm;->LIZLLL:Z

    iput-boolean p5, p0, LX/18Gm;->LJ:Z

    iput-boolean p6, p0, LX/18Gm;->LJFF:Z

    return-void
.end method

.method public synthetic constructor <init>(ZI)V
    .locals 7

    move v5, p1

    const/4 v1, 0x0

    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :goto_0
    and-int/lit8 v0, p2, 0x8

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    :goto_1
    and-int/lit8 v0, p2, 0x10

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    const/4 v6, 0x0

    move-object v0, p0

    move-object v3, v1

    invoke-direct/range {v0 .. v6}, LX/18Gm;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;ZLjava/lang/Long;ZZZ)V

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method
