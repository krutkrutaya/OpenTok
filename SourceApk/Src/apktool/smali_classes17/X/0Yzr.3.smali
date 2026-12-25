.class public final LX/0Yzr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Yzr;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/series/innerfeed/interceptor/DramaSchemaPreRenderConfigModel;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0Yzr;

    invoke-direct {v0}, LX/0Yzr;-><init>()V

    sput-object v0, LX/0Yzr;->LIZ:LX/0Yzr;

    new-instance v1, Lcom/ss/android/ugc/aweme/series/innerfeed/interceptor/DramaSchemaPreRenderConfigModel;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Lcom/ss/android/ugc/aweme/series/innerfeed/interceptor/DramaSchemaPreRenderConfigModel;-><init>(Ljava/lang/Boolean;Ljava/util/List;)V

    sput-object v1, LX/0Yzr;->LIZIZ:Lcom/ss/android/ugc/aweme/series/innerfeed/interceptor/DramaSchemaPreRenderConfigModel;

    const/16 v0, 0xde

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS143S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS143S0000000_16_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Yzr;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
