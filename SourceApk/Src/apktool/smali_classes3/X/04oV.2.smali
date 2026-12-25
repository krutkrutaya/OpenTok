.class public final LX/04oV;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/memory/ab/BackgroundMemoryTrimParams;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/ss/android/ugc/aweme/memory/ab/BackgroundMemoryTrimParams;

    const/4 v1, 0x0

    const-wide/32 v2, 0xea60

    const/4 v4, 0x1

    const/16 v7, 0x28

    move v5, v4

    move v6, v1

    move v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/memory/ab/BackgroundMemoryTrimParams;-><init>(ZJZIIIZ)V

    sput-object v0, LX/04oV;->LIZ:Lcom/ss/android/ugc/aweme/memory/ab/BackgroundMemoryTrimParams;

    new-instance v0, LX/04zD;

    invoke-direct {v0}, LX/04zD;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/04oV;->LIZIZ:LX/02zH;

    new-instance v0, LX/04zG;

    invoke-direct {v0}, LX/04zG;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/04oV;->LIZJ:LX/02zH;

    return-void
.end method

.method public static final LIZ()Z
    .locals 1

    sget-object v0, LX/04oV;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
