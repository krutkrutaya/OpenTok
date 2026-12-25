.class public final LX/1c8w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradient;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradient;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v7, 0x3f

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradient;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientStyle;FLcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientHueRange;Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientSaturationThreshold;Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientValueThreshold;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LX/1c8w;->LIZ:Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradient;

    const/16 v0, 0x2c6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS178S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS178S0000000_44_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1c8w;->LIZIZ:LX/02zH;

    return-void
.end method
