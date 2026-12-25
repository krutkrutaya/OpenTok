.class public final LX/0qyJ;
.super LX/0qyQ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0qyQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final LIZ:LX/060Z;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0qyQ;-><init>()V

    new-instance v0, LX/060Z;

    invoke-direct {v0}, LX/060Z;-><init>()V

    iput-object v0, p0, LX/0qyJ;->LIZ:LX/060Z;

    return-void
.end method
