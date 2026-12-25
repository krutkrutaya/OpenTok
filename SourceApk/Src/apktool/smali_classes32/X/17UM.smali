.class public final LX/17UM;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/live/pin/PinMessageViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:LX/0TTU;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0TTU<",
            "+",
            "LX/0MEB;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0MEH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0MEH<",
            "+",
            "LX/0BEM;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0TTU;LX/0MEH;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0TTU<",
            "+",
            "LX/0MEB;",
            ">;",
            "LX/0MEH<",
            "+",
            "LX/0BEM;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17UM;->LIZ:LX/0TTU;

    iput-object p2, p0, LX/17UM;->LIZIZ:LX/0MEH;

    iput-object p3, p0, LX/17UM;->LIZJ:Ljava/lang/Object;

    return-void
.end method
