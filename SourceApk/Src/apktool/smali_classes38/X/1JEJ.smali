.class public final LX/1JEJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1JE1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1JE0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZIZ:LX/0nn2;

.field public static final LIZJ:LX/0nn2;

.field public static final LIZLLL:LX/0nn2;


# instance fields
.field public final LIZ:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0nn2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LX/0nn2;-><init>(F)V

    sput-object v0, LX/1JEJ;->LIZIZ:LX/0nn2;

    new-instance v0, LX/0nn2;

    invoke-direct {v0, v1}, LX/0nn2;-><init>(F)V

    sput-object v0, LX/1JEJ;->LIZJ:LX/0nn2;

    new-instance v1, LX/0nn2;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-direct {v1, v0}, LX/0nn2;-><init>(F)V

    sput-object v1, LX/1JEJ;->LIZLLL:LX/0nn2;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1JEJ;->LIZ:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1JEF;LX/0zdH;)V
    .locals 4

    instance-of v0, p1, LX/1JEG;

    if-eqz v0, :cond_1

    sget-object v1, LX/1JEJ;->LIZIZ:LX/0nn2;

    :cond_0
    :goto_0
    iget-object v3, p0, LX/1JEJ;->LIZ:Landroid/view/View;

    sget-object v2, LX/0Cer;->LIZ:LX/0Cer;

    iget v0, v1, LX/0nn2;->LIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v3}, LX/0H7a;->LJL(ILandroid/view/View;)Landroid/view/View;

    return-void

    :cond_1
    instance-of v0, p1, LX/1JEE;

    if-eqz v0, :cond_3

    check-cast p1, LX/1JEE;

    iget-object v0, p1, LX/1JEE;->LIZ:LX/1JEK;

    iget-boolean v0, v0, LX/1JEK;->LIZ:Z

    sget-object v1, LX/1JEJ;->LIZLLL:LX/0nn2;

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchDropOffSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchDropOffSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchDropOffSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/1JEE;->LIZ:LX/1JEK;

    iget-boolean v0, v0, LX/1JEK;->LIZIZ:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, LX/1JEJ;->LIZJ:LX/0nn2;

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZIZ(LX/1JEF;LX/0zdH;LX/00DY;)V
    .locals 0

    return-void
.end method
