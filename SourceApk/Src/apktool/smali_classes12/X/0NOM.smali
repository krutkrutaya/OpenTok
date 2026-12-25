.class public final LX/0NOM;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0NOM;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/offlinemode/experiment/DefaultOfflineModeConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, LX/0NOM;

    invoke-direct {v0}, LX/0NOM;-><init>()V

    sput-object v0, LX/0NOM;->LIZ:LX/0NOM;

    new-instance v0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/DefaultOfflineModeConfig;

    const-wide v1, 0x4004cccccccccccdL    # 2.6

    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/16 v7, 0xb4

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/offlinemode/experiment/DefaultOfflineModeConfig;-><init>(DDIII)V

    sput-object v0, LX/0NOM;->LIZIZ:Lcom/ss/android/ugc/aweme/offlinemode/experiment/DefaultOfflineModeConfig;

    new-instance v0, LX/0NON;

    invoke-direct {v0}, LX/0NON;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0NOM;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
