.class public final LX/0JlB;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final LIZIZ:Landroid/view/View;

.field public final LIZJ:LX/04gK;

.field public final LIZLLL:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/scene/Scene;Landroid/view/View;LX/04gK;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iput-object v0, p0, LX/0JlB;->LIZ:Ljava/lang/Class;

    iput-object p2, p0, LX/0JlB;->LIZIZ:Landroid/view/View;

    iput-object p3, p0, LX/0JlB;->LIZJ:LX/04gK;

    iput-boolean p4, p0, LX/0JlB;->LIZLLL:Z

    return-void
.end method
