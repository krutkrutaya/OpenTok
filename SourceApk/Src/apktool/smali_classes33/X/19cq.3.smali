.class public final LX/19cq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/createx/editor/gesture/GestureInteractItem;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/createx/editor/gesture/GestureInteractItem;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/19cp;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/19cq;->LIZ:Ljava/util/List;

    iput-object v0, p0, LX/19cq;->LIZIZ:Ljava/util/List;

    sget-object v0, LX/19cp;->LL:LX/19cp;

    iput-object v0, p0, LX/19cq;->LIZJ:LX/19cp;

    return-void
.end method
