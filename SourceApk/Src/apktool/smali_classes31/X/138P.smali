.class public final LX/138P;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/138O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/12VW;

.field public final LIZIZ:LX/12vx;


# direct methods
.method public constructor <init>(LX/12VW;LX/12vx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/138P;->LIZ:LX/12VW;

    iput-object p2, p0, LX/138P;->LIZIZ:LX/12vx;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/138O;)Z
    .locals 2

    sget-object v0, LX/06Zm;->LIZ:LX/06Zm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06Zm;->LIZIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, LX/138P;->LIZ:LX/12VW;

    if-eqz v1, :cond_5

    if-eqz p1, :cond_5

    iget-object v0, p1, LX/138O;->LIZIZ:LX/12VW;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, p1, LX/138O;->LJIIIZ:LX/12wZ;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/12wZ;->LIZIZ:LX/12vk;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/12vk;->LIZJ:LX/12vx;

    if-nez v1, :cond_3

    :cond_2
    iget-object v0, p1, LX/138O;->LJIIIIZZ:LX/12vF;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/12vF;->LJJIFFI()LX/12vk;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/12vk;->LIZJ:LX/12vx;

    :cond_3
    :goto_0
    iget-object v0, p0, LX/138P;->LIZIZ:LX/12vx;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    return v0
.end method
