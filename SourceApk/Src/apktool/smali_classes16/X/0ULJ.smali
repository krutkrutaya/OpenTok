.class public final LX/0ULJ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/relation/experiment/BigCardUIFixConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/relation/experiment/BigCardUIFixConfig;

    const-string v1, "6692683186809359108"

    const-string v0, "7114694728502740994"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/ss/android/ugc/aweme/relation/experiment/BigCardUIFixConfig;-><init>(Ljava/util/List;)V

    sput-object v2, LX/0ULJ;->LIZ:Lcom/ss/android/ugc/aweme/relation/experiment/BigCardUIFixConfig;

    new-instance v0, LX/0PpF;

    invoke-direct {v0}, LX/0PpF;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0ULJ;->LIZIZ:LX/02zH;

    return-void
.end method
