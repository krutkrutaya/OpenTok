.class public final LX/0IRs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ab/LivePreviewConfig;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/ss/android/ugc/aweme/ab/LivePreviewConfig;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    const-wide/16 v2, 0x1f4

    move-wide v4, v2

    move-wide v6, v2

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/ab/LivePreviewConfig;-><init>(ZJJJLjava/util/List;)V

    sput-object v0, LX/0IRs;->LIZ:Lcom/ss/android/ugc/aweme/ab/LivePreviewConfig;

    new-instance v0, LX/0IRt;

    invoke-direct {v0}, LX/0IRt;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0IRs;->LIZIZ:LX/02zH;

    new-instance v0, LX/0IRu;

    invoke-direct {v0}, LX/0IRu;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0IRs;->LIZJ:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/ab/LivePreviewConfig;
    .locals 1

    sget-object v0, LX/0IRs;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/LivePreviewConfig;

    return-object v0
.end method

.method public static LIZIZ()F
    .locals 1

    sget-object v0, LX/0IRs;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method
