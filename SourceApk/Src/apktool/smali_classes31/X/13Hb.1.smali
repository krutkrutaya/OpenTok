.class public final LX/13Hb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/13Hc;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/13HY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/13IM;


# direct methods
.method public constructor <init>(LX/13IM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/13Hb;->LIZ:LX/13IM;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/13Hb;->LIZ:LX/13IM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final destroy()V
    .locals 2

    iget-object v0, p0, LX/13Hb;->LIZ:LX/13IM;

    invoke-virtual {v0}, LX/13IM;->LJFF()V

    sget-object v1, LX/13IM;->LJIJJLI:LX/13IM;

    iget-object v0, p0, LX/13Hb;->LIZ:LX/13IM;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    sput-object v0, LX/13IM;->LJIJJLI:LX/13IM;

    :cond_0
    return-void
.end method
