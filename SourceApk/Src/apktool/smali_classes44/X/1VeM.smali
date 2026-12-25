.class public final LX/1VeM;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1VeK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/02LM;LX/1Vef;LX/1Vbz;)LX/1VeK;
    .locals 8

    const/16 v0, 0xf9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v7

    const/4 v6, 0x0

    invoke-static {}, LX/03rL;->LIZ()Landroid/app/Application;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/asve/recorder/VERecorderImpl;

    move-object v5, p2

    move-object v4, p1

    move-object v3, p0

    invoke-direct/range {v1 .. v7}, Lcom/ss/android/ugc/asve/recorder/VERecorderImpl;-><init>(Landroid/content/Context;LX/02LM;LX/1Vef;LX/1Vbz;LX/1Rjj;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/1VeK;

    invoke-direct {v0, v3, v1, v4}, LX/1VeK;-><init>(LX/02LM;Lcom/ss/android/ugc/asve/recorder/VERecorderImpl;LX/1Vef;)V

    return-object v0
.end method
