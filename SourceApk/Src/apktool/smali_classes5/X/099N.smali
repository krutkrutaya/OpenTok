.class public final LX/099N;
.super LX/046W;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/097H;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/046W<",
        "LX/09G2;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/046W;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/09G2;

    const/4 v0, 0x0

    aget-object v2, p1, v0

    check-cast v2, Landroid/content/Context;

    const/4 v0, 0x1

    aget-object v1, p1, v0

    check-cast v1, LX/098V;

    const/4 v0, 0x2

    aget-object v0, p1, v0

    check-cast v0, LX/090F;

    invoke-direct {v3, v2, v0, v1}, LX/09G2;-><init>(Landroid/content/Context;LX/090F;LX/098V;)V

    return-object v3
.end method
