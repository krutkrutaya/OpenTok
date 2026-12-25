.class public final LX/1M2t;
.super LX/1M2v;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "RECEIVER::",
        "LX/0EWu;",
        ">",
        "LX/1M2v<",
        "TT;",
        "LX/1M2t<",
        "TT;TRECEIVER;>;",
        "Lcom/bytedance/jedi/ext/adapter/JediViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LIZJ:I


# instance fields
.field public final LIZIZ:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;LX/0M2G;)V
    .locals 0

    invoke-direct {p0, p2}, LX/1M2v;-><init>(LX/0M2G;)V

    iput-object p1, p0, LX/1M2t;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method
