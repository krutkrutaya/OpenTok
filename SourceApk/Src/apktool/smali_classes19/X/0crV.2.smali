.class public final LX/0crV;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Lcom/ss/android/ugc/aweme/canvas/LiveVideoInfo;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/canvas/LiveVideoInfo;I)V
    .locals 3

    and-int/lit8 v0, p4, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;->Companion:LX/0J6G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, -0x1000000

    invoke-static {v0}, LX/0J6G;->LIZ(I)Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;

    move-result-object v1

    :goto_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const-string p2, ""

    :cond_0
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_1

    move-object p3, v2

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0crV;->LIZ:Ljava/lang/String;

    iput-object v1, p0, LX/0crV;->LIZIZ:Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;

    iput-object p2, p0, LX/0crV;->LIZJ:Ljava/lang/String;

    iput-object p3, p0, LX/0crV;->LIZLLL:Lcom/ss/android/ugc/aweme/canvas/LiveVideoInfo;

    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method
