.class public final LX/1WaW;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1WaW;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/minidrama/ab/DramaImageRgb565ConfigModel;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1WaW;

    invoke-direct {v0}, LX/1WaW;-><init>()V

    sput-object v0, LX/1WaW;->LIZ:LX/1WaW;

    new-instance v1, Lcom/ss/android/ugc/aweme/minidrama/ab/DramaImageRgb565ConfigModel;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Lcom/ss/android/ugc/aweme/minidrama/ab/DramaImageRgb565ConfigModel;-><init>(Ljava/lang/Boolean;Ljava/util/List;)V

    sput-object v1, LX/1WaW;->LIZIZ:Lcom/ss/android/ugc/aweme/minidrama/ab/DramaImageRgb565ConfigModel;

    const/16 v0, 0x147

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1WaW;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
