.class public final LX/0Gls;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0Glr;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;

.field public final LIZJ:Ljava/lang/Exception;

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/0Glr;Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;Ljava/lang/Exception;Lkotlin/jvm/functions/Function0;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p6, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    move-object p4, v1

    :cond_2
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_3

    move-object p5, v1

    :cond_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Gls;->LIZ:LX/0Glr;

    iput-object p2, p0, LX/0Gls;->LIZIZ:Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;

    iput-object p3, p0, LX/0Gls;->LIZJ:Ljava/lang/Exception;

    iput-object p4, p0, LX/0Gls;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0Gls;->LJ:Ljava/lang/String;

    return-void
.end method
