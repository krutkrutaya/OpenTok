.class public final LX/0OtR;
.super LX/0OtQ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0OtQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Z

.field public final LIZJ:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

.field public final LIZLLL:Z


# direct methods
.method public constructor <init>(IZLcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;Z)V
    .locals 0

    invoke-direct {p0}, LX/0OtQ;-><init>()V

    iput p1, p0, LX/0OtR;->LIZ:I

    iput-boolean p2, p0, LX/0OtR;->LIZIZ:Z

    iput-object p3, p0, LX/0OtR;->LIZJ:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    iput-boolean p4, p0, LX/0OtR;->LIZLLL:Z

    return-void
.end method
