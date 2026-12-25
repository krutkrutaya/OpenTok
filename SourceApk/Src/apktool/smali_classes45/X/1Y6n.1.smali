.class public final LX/1Y6n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/experiment/Text2ImageStarlingConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/ss/android/ugc/aweme/experiment/Text2ImageStarlingConfig;

    const-string v1, "Original"

    const-string v2, "AI refine"

    const-string v3, "AI is refining your text..."

    const-string v4, "Couldn\'t refine text."

    const-string v5, "Refined by AI"

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/experiment/Text2ImageStarlingConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/1Y6n;->LIZ:Lcom/ss/android/ugc/aweme/experiment/Text2ImageStarlingConfig;

    const/16 v0, 0x4e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1Y6n;->LIZIZ:LX/02zH;

    return-void
.end method
