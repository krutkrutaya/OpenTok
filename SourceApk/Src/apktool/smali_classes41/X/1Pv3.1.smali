.class public final LX/1Pv3;
.super LX/1Pv1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Pv5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1Pv1<",
        "LX/1Pv5;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Pv1;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/String;LX/1PvE;LX/1Puu;)LX/1PvI;
    .locals 2

    new-instance v1, LX/1Pv5;

    invoke-direct {v1, p1, p2, p3}, LX/1Pv5;-><init>(Ljava/lang/String;LX/1PvE;LX/1Puu;)V

    const-string v0, "default_business"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sput-object v1, LX/1Pv5;->LIZIZ:LX/1Pv5;

    :cond_0
    return-object v1
.end method
