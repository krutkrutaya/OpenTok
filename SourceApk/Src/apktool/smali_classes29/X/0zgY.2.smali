.class public final LX/0zgY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0zgY;

.field public static LIZIZ:Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;

.field public static final LIZJ:LX/03SV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0zgY;

    invoke-direct {v0}, LX/0zgY;-><init>()V

    sput-object v0, LX/0zgY;->LIZ:LX/0zgY;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/0zgY;->LIZJ:LX/03SV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
