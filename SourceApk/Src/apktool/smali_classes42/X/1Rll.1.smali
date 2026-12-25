.class public final LX/1Rll;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Rlm;


# static fields
.field public static final LIZ:LX/1Rll;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Rll;

    invoke-direct {v0}, LX/1Rll;-><init>()V

    sput-object v0, LX/1Rll;->LIZ:LX/1Rll;

    const/16 v0, 0x167

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1Rll;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Rli;Ljava/lang/String;)V
    .locals 7

    sget-object v0, LX/04Sx;->LIZ:LX/04Sx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    sput-boolean v1, LX/04Sx;->LIZIZ:Z

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "fp_precise_experiment"

    invoke-static {v0, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "cold_launch"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_0
    sget-object v0, LX/1Rll;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Rlk;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const v0, 0x5265c00

    int-to-long v0, v0

    div-long/2addr v3, v0

    long-to-int v2, v3

    new-instance v1, Lkotlin/jvm/internal/AwS124S1100000_40_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS124S1100000_40_I1;-><init>(LX/1Rli;Ljava/lang/String;I)V

    invoke-interface {v5, v2, v6, p2, v1}, LX/1Rlk;->LIZ(ILjava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/internal/AwS124S1100000_40_I1;)V

    return-void

    :cond_0
    const/4 v6, 0x0

    goto :goto_0
.end method
