.class public final LX/1Q3z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06em;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Q3y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/04HN;)V
    .locals 3

    sget-object v0, LX/1Q3y;->LIZ:LX/1Q3y;

    sget-object v0, LX/04HN;->NOT_AVAILABLE:LX/04HN;

    const-string v2, "none"

    if-ne p1, v0, :cond_2

    move-object v0, v2

    :goto_0
    sput-object v0, LX/1Q3y;->LIZLLL:Ljava/lang/String;

    sget-object v1, LX/1Q3y;->LIZLLL:Ljava/lang/String;

    const-string v0, "cellular"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1Q3y;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/1Q3y;->LJ:J

    :cond_1
    sget-object v2, LX/1Q3y;->LIZIZ:LX/07Co;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0xea

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/04HN;I)V

    invoke-virtual {v2, v1}, LX/050b;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    sget-object v0, LX/1Q3y;->LIZ:LX/1Q3y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Q3y;->LIZ()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
