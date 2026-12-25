.class public final LX/1Jhj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:LX/1Jee;

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/1JiJ;

.field public final LJFF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;


# direct methods
.method public constructor <init>(ZLX/1Jee;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1JiJ;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/1Jee;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/1JiJ;",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/1Jhj;->LIZ:Z

    iput-object p2, p0, LX/1Jhj;->LIZIZ:LX/1Jee;

    iput-object p3, p0, LX/1Jhj;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/1Jhj;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/1Jhj;->LJ:LX/1JiJ;

    iput-object p6, p0, LX/1Jhj;->LJFF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method
