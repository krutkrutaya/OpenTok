.class public final LX/1R5M;
.super LX/0FJz;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1R5N;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1R5M;

.field public static final LIZIZ:LX/05vu;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, LX/1R5M;

    invoke-direct {v4}, LX/1R5M;-><init>()V

    sput-object v4, LX/1R5M;->LIZ:LX/1R5M;

    const/4 v0, 0x1

    new-array v3, v0, [LX/05jz;

    new-array v2, v0, [LX/05jz;

    sget-object v0, LX/1R5P;->LIZ:LX/1R5P;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1R5P;->LIZIZ:LX/05k0;

    const/4 v1, 0x0

    aput-object v0, v2, v1

    invoke-virtual {v4, v2}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v3, v1

    const-string v1, "open_loop_storefront"

    const-string v0, "native_header_tip_navigation"

    invoke-static {v1, v0, v3}, LX/05x6;->LIZLLL(Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1R5M;->LIZIZ:LX/05vu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0FJz;-><init>()V

    return-void
.end method
