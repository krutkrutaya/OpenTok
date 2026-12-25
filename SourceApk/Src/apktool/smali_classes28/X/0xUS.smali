.class public final LX/0xUS;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/02LM;

.field public final LIZIZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;",
            "Ljava/lang/Exception;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/0xUT;

.field public final LJI:LX/02zH;


# direct methods
.method public constructor <init>(LX/02LM;Lkotlin/jvm/internal/AFwS258S0000000_26_I1;Lkotlin/jvm/internal/AwS608S0100000_26_I1;Lkotlin/jvm/internal/AwS578S0100000_26_I1;Lkotlin/jvm/internal/AwS516S0100000_26_I1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xUS;->LIZ:LX/02LM;

    iput-object p2, p0, LX/0xUS;->LIZIZ:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, LX/0xUS;->LIZJ:LX/038Y;

    iput-object p4, p0, LX/0xUS;->LIZLLL:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, LX/0xUS;->LJ:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0xUT;

    invoke-direct {v0, p0}, LX/0xUT;-><init>(LX/0xUS;)V

    iput-object v0, p0, LX/0xUS;->LJFF:LX/0xUT;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x20d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xUS;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0xUS;->LJI:LX/02zH;

    return-void
.end method
