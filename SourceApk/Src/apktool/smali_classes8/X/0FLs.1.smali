.class public final LX/0FLs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/017i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/017i<",
        "Ljava/lang/Exception;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/lynx/tasm/behavior/ui/UIBody;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/ui/UIBody;)V
    .locals 0

    iput-object p1, p0, LX/0FLs;->LL:Lcom/lynx/tasm/behavior/ui/UIBody;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Exception;

    iget-object v0, p0, LX/0FLs;->LL:Lcom/lynx/tasm/behavior/ui/UIBody;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lbj7/u;->handleException(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method
