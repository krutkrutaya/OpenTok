.class public final LX/1JSV;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1JSR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1JSL;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lcom/bytedance/ies/sdk/widgets/LiveWidget;

.field public final LIZJ:LX/0IWI;

.field public final LIZLLL:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/bytedance/ies/sdk/widgets/LiveWidget;LX/0IWI;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1JSL;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/bytedance/ies/sdk/widgets/LiveWidget;",
            "LX/0IWI;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1JSV;->LIZ:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/1JSV;->LIZIZ:Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    iput-object p3, p0, LX/1JSV;->LIZJ:LX/0IWI;

    iput-boolean p4, p0, LX/1JSV;->LIZLLL:Z

    return-void
.end method
