.class public final LX/1Kps;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1KpC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZJ:LX/0TEm;

.field public final LIZLLL:LX/0TEn;

.field public final LJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0TEn;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/038c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038c<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0TFO;",
            "LX/1EoJ;",
            "Ljava/lang/String;",
            "LX/1Kp3;",
            "LX/0TEm;",
            "Ljava/lang/String;",
            "LX/0TEn;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1EoI;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/1KpH;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0TEm;LX/0TEn;Lkotlin/jvm/functions/Function1;LX/038c;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/ref/WeakReference;I)V
    .locals 1

    and-int/lit16 v0, p10, 0x100

    if-eqz v0, :cond_0

    const/4 p9, 0x0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Kps;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1Kps;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p3, p0, LX/1Kps;->LIZJ:LX/0TEm;

    iput-object p4, p0, LX/1Kps;->LIZLLL:LX/0TEn;

    iput-object p5, p0, LX/1Kps;->LJ:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/1Kps;->LJFF:LX/038c;

    iput-object p7, p0, LX/1Kps;->LJI:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/1Kps;->LJII:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/1Kps;->LJIIIIZZ:Ljava/lang/ref/WeakReference;

    return-void
.end method
