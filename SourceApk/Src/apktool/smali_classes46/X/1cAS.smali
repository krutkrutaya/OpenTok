.class public final LX/1cAS;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1cAS;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/music/experiment/AlwaysShowGuidanceFrequencyControlModel;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/1cAS;

    invoke-direct {v0}, LX/1cAS;-><init>()V

    sput-object v0, LX/1cAS;->LIZ:LX/1cAS;

    new-instance v2, Lcom/ss/android/ugc/aweme/music/experiment/AlwaysShowGuidanceFrequencyControlModel;

    const/4 v1, 0x3

    const/4 v0, 0x7

    invoke-direct {v2, v1, v1, v0, v1}, Lcom/ss/android/ugc/aweme/music/experiment/AlwaysShowGuidanceFrequencyControlModel;-><init>(IIII)V

    sput-object v2, LX/1cAS;->LIZIZ:Lcom/ss/android/ugc/aweme/music/experiment/AlwaysShowGuidanceFrequencyControlModel;

    const/16 v0, 0x309

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS178S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS178S0000000_44_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1cAS;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
