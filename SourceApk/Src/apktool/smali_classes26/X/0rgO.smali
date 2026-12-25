.class public final LX/0rgO;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0rXT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ()LX/0rXT;
    .locals 3

    new-instance v2, Ltikcast/linkmic/common/LayoutState;

    invoke-direct {v2}, Ltikcast/linkmic/common/LayoutState;-><init>()V

    const-string v0, ""

    iput-object v0, v2, Ltikcast/linkmic/common/LayoutState;->layoutId:Ljava/lang/String;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v0, LX/0rXT;

    invoke-direct {v0, v2, v1}, LX/0rXT;-><init>(Ltikcast/linkmic/common/LayoutState;Ljava/util/List;)V

    return-object v0
.end method
