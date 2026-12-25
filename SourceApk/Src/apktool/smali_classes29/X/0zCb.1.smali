.class public final LX/0zCb;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0zCZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:F

.field public final LIZLLL:I

.field public final LJ:I

.field public final LJFF:I

.field public final LJI:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

.field public final LJII:J

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:Ljava/lang/String;

.field public final LJIIJJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;FIIILcom/bytedance/android/livesdkapi/depend/model/LiveEffect;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0zCb;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0zCb;->LIZIZ:Ljava/lang/String;

    iput p3, p0, LX/0zCb;->LIZJ:F

    iput p4, p0, LX/0zCb;->LIZLLL:I

    iput p5, p0, LX/0zCb;->LJ:I

    iput p6, p0, LX/0zCb;->LJFF:I

    iput-object p7, p0, LX/0zCb;->LJI:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iput-wide p8, p0, LX/0zCb;->LJII:J

    iput-boolean p10, p0, LX/0zCb;->LJIIIIZZ:Z

    iput-object p11, p0, LX/0zCb;->LJIIIZ:Ljava/lang/String;

    iput-object p12, p0, LX/0zCb;->LJIIJ:Ljava/lang/String;

    iput-object p13, p0, LX/0zCb;->LJIIJJI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/0zCb;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0zCb;->LIZ:Ljava/lang/String;

    check-cast p1, LX/0zCb;

    iget-object v0, p1, LX/0zCb;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0zCb;->LIZJ:F

    iget v0, p1, LX/0zCb;->LIZJ:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
