.class public final LX/1R7X;
.super LX/05x6;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1R7W;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/05vu;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/1R7X;

    invoke-direct {v5}, LX/1R7X;-><init>()V

    const/4 v4, 0x1

    new-array v3, v4, [LX/05jz;

    const/4 v0, 0x2

    new-array v2, v0, [LX/05jz;

    sget-object v0, LX/1R7Y;->LIZ:LX/1R7Y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1R7Y;->LIZIZ:LX/05k0;

    const/4 v1, 0x0

    aput-object v0, v2, v1

    sget-object v0, LX/1R7Y;->LIZJ:LX/05k0;

    aput-object v0, v2, v4

    invoke-virtual {v5, v2}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v3, v1

    const-string v2, "profile_staytime"

    const-string v1, ""

    const-string v0, "homepage_ad"

    invoke-static {v0, v2, v1, v3}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1R7X;->LIZ:LX/05vu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/05x6;-><init>()V

    return-void
.end method
