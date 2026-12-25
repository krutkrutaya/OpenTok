.class public final LX/0zCY;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0zCT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:J

.field public final LIZIZ:F

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

.field public final LJ:Z

.field public final LJFF:Z

.field public final LJI:J

.field public final LJII:Ljava/lang/String;


# direct methods
.method public constructor <init>(JFLjava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;ZZLjava/lang/String;I)V
    .locals 3

    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_1

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    :goto_0
    and-int/lit16 v2, p9, 0x80

    if-eqz v2, :cond_0

    sget-object p8, LX/0z9N;->LIZLLL:Ljava/lang/String;

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0zCY;->LIZ:J

    iput p3, p0, LX/0zCY;->LIZIZ:F

    iput-object p4, p0, LX/0zCY;->LIZJ:Ljava/lang/String;

    iput-object p5, p0, LX/0zCY;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iput-boolean p6, p0, LX/0zCY;->LJ:Z

    iput-boolean p7, p0, LX/0zCY;->LJFF:Z

    iput-wide v0, p0, LX/0zCY;->LJI:J

    iput-object p8, p0, LX/0zCY;->LJII:Ljava/lang/String;

    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>(LX/0zCY;)V
    .locals 10

    iget-wide v1, p1, LX/0zCY;->LIZ:J

    iget v3, p1, LX/0zCY;->LIZIZ:F

    iget-object v4, p1, LX/0zCY;->LIZJ:Ljava/lang/String;

    iget-object v5, p1, LX/0zCY;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-boolean v6, p1, LX/0zCY;->LJ:Z

    iget-boolean v7, p1, LX/0zCY;->LJFF:Z

    iget-object v8, p1, LX/0zCY;->LJII:Ljava/lang/String;

    const/16 v9, 0x40

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, LX/0zCY;-><init>(JFLjava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;ZZLjava/lang/String;I)V

    return-void
.end method
