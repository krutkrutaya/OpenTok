.class public final LX/03g4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/03g4;

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    new-instance v0, LX/03g6;

    invoke-direct {v0}, LX/03g6;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/03g4;->LIZ:LX/02zH;

    new-instance v0, LX/03gA;

    invoke-direct {v0}, LX/03gA;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/03g4;->LIZIZ:LX/02zH;

    invoke-static {}, LX/03g4;->LIZ()Lcom/bytedance/otis/attribution/JarvisDebugConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    sput-boolean v0, LX/03g4;->LIZJ:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final LIZ()Lcom/bytedance/otis/attribution/JarvisDebugConfig;
    .locals 1

    sget-object v0, LX/03g4;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/otis/attribution/JarvisDebugConfig;

    return-object v0
.end method
