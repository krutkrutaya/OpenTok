.class public final LX/15be;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0SEX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:Z

.field public final LIZLLL:J

.field public final LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final LJFF:Ljava/lang/String;


# direct methods
.method public constructor <init>(IIJLcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/15be;->LIZ:I

    iput p2, p0, LX/15be;->LIZIZ:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/15be;->LIZJ:Z

    iput-wide p3, p0, LX/15be;->LIZLLL:J

    iput-object p5, p0, LX/15be;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object p6, p0, LX/15be;->LJFF:Ljava/lang/String;

    return-void
.end method
