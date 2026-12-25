.class public final LX/0yqz;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Jfl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;

.field public final LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0yr0;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/0yr0;

.field public final LIZLLL:I

.field public final LJ:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;Lkotlin/jvm/functions/Function1;LX/0yr0;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0yr0;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0yr0;",
            "IZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yqz;->LIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;

    iput-object p2, p0, LX/0yqz;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0yqz;->LIZJ:LX/0yr0;

    iput p4, p0, LX/0yqz;->LIZLLL:I

    iput-boolean p5, p0, LX/0yqz;->LJ:Z

    return-void
.end method
