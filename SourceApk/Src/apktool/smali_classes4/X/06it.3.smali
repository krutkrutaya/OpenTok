.class public final LX/06it;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06ir;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Rop;)LX/0BlX;
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/1Rop;->LJ:Ljava/lang/String;

    :goto_0
    const-string v0, "cmd_adaptive_prerender"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0BlY;

    invoke-direct {v2, p1}, LX/0BlY;-><init>(LX/1Rop;)V

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method
