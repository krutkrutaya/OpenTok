.class public final LX/04ui;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/experiment/anr/InputAnrOptParams;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v0, Lcom/ss/android/ugc/aweme/experiment/anr/InputAnrOptParams;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-wide/16 v3, 0x3e8

    const-wide/16 v5, 0x9c4

    const/4 v8, 0x1

    const-wide/16 v11, 0x2710

    move v7, v1

    move v9, v1

    move v10, v1

    move-wide v13, v3

    invoke-direct/range {v0 .. v14}, Lcom/ss/android/ugc/aweme/experiment/anr/InputAnrOptParams;-><init>(ZIJJZZZZJJ)V

    sput-object v0, LX/04ui;->LIZ:Lcom/ss/android/ugc/aweme/experiment/anr/InputAnrOptParams;

    new-instance v0, LX/04uz;

    invoke-direct {v0}, LX/04uz;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/04ui;->LIZIZ:LX/02zH;

    return-void
.end method
