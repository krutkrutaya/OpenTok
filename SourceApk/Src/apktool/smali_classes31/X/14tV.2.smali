.class public final LX/14tV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14rY;


# static fields
.field public static final LIZ:LX/14tV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/14tV;

    invoke-direct {v0}, LX/14tV;-><init>()V

    sput-object v0, LX/14tV;->LIZ:LX/14tV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/14qW;LX/14tz;)LX/0MLI;
    .locals 2

    instance-of v0, p2, LX/14rI;

    if-eqz v0, :cond_1

    iget-object v1, p2, LX/14tz;->LIZ:Ljava/lang/String;

    const-string v0, "pause_interaction_from_options"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/14tQ;

    check-cast p2, LX/14rI;

    invoke-direct {v0, p1, p2}, LX/14tQ;-><init>(LX/14qW;LX/14rI;)V

    return-object v0

    :cond_0
    const-string v0, "pause_interaction_for_options"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/14tR;

    check-cast p2, LX/14rI;

    invoke-direct {v0, p1, p2}, LX/14tR;-><init>(LX/14qW;LX/14rI;)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
