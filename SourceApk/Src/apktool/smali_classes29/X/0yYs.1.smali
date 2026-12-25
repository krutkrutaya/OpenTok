.class public final LX/0yYs;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ycD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:LX/0ycD;

.field public final LIZIZ:LX/0ybf;

.field public final LIZJ:LX/0ydG;

.field public final LIZLLL:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

.field public final LJ:Z

.field public LJFF:J

.field public LJI:Z


# direct methods
.method public constructor <init>(LX/0ycD;LX/0ybf;LX/0ydG;Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;ZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yYs;->LIZ:LX/0ycD;

    iput-object p2, p0, LX/0yYs;->LIZIZ:LX/0ybf;

    iput-object p3, p0, LX/0yYs;->LIZJ:LX/0ydG;

    iput-object p4, p0, LX/0yYs;->LIZLLL:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    iput-boolean p5, p0, LX/0yYs;->LJ:Z

    iput-wide p6, p0, LX/0yYs;->LJFF:J

    return-void
.end method
