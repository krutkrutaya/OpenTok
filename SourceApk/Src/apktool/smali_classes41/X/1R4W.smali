.class public final LX/1R4W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1R4l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Qxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroidx/fragment/app/Fragment;LX/1R4d;)LX/1R4g;
    .locals 3

    instance-of v0, p1, LX/1QpC;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    iget-object v1, p2, LX/1R4d;->LIZ:LX/1R4T;

    sget-object v0, LX/1R4T;->LYNX:LX/1R4T;

    if-ne v1, v0, :cond_1

    new-instance v0, LX/1Qxy;

    check-cast p1, LX/1QpC;

    invoke-direct {v0, p1, p2}, LX/1Qxy;-><init>(LX/1QpC;LX/1R4d;)V

    return-object v0

    :cond_1
    return-object v2
.end method
