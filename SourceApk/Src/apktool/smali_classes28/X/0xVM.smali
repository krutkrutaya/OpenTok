.class public final LX/0xVM;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0xaG;

.field public final LIZIZ:LX/02LM;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public final LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/component/f;

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/03nz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03nz<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/gamora/recorder/layout/model/LayoutItemMedia;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJI:LX/04pt;

.field public LJII:Lcom/bytedance/ies/nle/editor_jni/NLEModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0xaG;LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Lcom/ss/android/ugc/aweme/shortvideo/component/f;Lkotlin/jvm/internal/AwS516S0100000_26_I1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xVM;->LIZ:LX/0xaG;

    iput-object p2, p0, LX/0xVM;->LIZIZ:LX/02LM;

    iput-object p3, p0, LX/0xVM;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-object p4, p0, LX/0xVM;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    iput-object p5, p0, LX/0xVM;->LJ:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/03nz;

    invoke-direct {v1}, LX/03nz;-><init>()V

    iput-object v1, p0, LX/0xVM;->LJFF:LX/03nz;

    new-instance v0, LX/04pt;

    invoke-direct {v0, v1}, LX/04pt;-><init>(LX/03D3;)V

    iput-object v0, p0, LX/0xVM;->LJI:LX/04pt;

    return-void
.end method
