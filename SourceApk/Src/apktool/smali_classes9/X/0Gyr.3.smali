.class public final LX/0Gyr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Gyq;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Gxc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;

.field public final LIZJ:D

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Set;Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;DLX/0Gxb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Gyr;->LIZ:Ljava/util/Set;

    iput-object p2, p0, LX/0Gyr;->LIZIZ:Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;

    iput-wide p3, p0, LX/0Gyr;->LIZJ:D

    iput-object p5, p0, LX/0Gyr;->LIZLLL:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/02LM;)Lkotlin/jvm/functions/Function1;
    .locals 1

    new-instance v0, LX/0Gzh;

    invoke-direct {v0, p0}, LX/0Gzh;-><init>(LX/0Gyr;)V

    return-object v0
.end method
