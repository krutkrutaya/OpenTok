.class public final LX/18hR;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/18hZ;

.field public final LIZJ:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;LX/18hZ;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/18hR;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/18hR;->LIZIZ:LX/18hZ;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/18hR;->LIZJ:Z

    return-void
.end method
