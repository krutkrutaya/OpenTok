.class public final LX/04rZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIILLIIL:I


# instance fields
.field public final LIZ:Landroid/app/Application;

.field public LIZIZ:LX/04kO;

.field public LIZJ:Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;

.field public LIZLLL:LX/04vu;

.field public LJ:I

.field public LJFF:Ljava/lang/String;

.field public LJI:Ljava/lang/String;

.field public final LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/03Ys;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJIIJ:LX/04rr;

.field public LJIIJJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILL:Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04rZ;->LIZ:Landroid/app/Application;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/04rZ;->LJII:Ljava/util/List;

    new-instance v0, LX/04rf;

    invoke-direct {v0}, LX/04rf;-><init>()V

    iput-object v0, p0, LX/04rZ;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/04rj;

    invoke-direct {v0}, LX/04rj;-><init>()V

    iput-object v0, p0, LX/04rZ;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/04rr;

    invoke-direct {v0}, LX/04rr;-><init>()V

    iput-object v0, p0, LX/04rZ;->LJIIJ:LX/04rr;

    new-instance v0, LX/04rw;

    invoke-direct {v0}, LX/04rw;-><init>()V

    iput-object v0, p0, LX/04rZ;->LJIIJJI:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/04s6;

    invoke-direct {v0}, LX/04s6;-><init>()V

    iput-object v0, p0, LX/04rZ;->LJIIL:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/04sI;

    invoke-direct {v0}, LX/04sI;-><init>()V

    iput-object v0, p0, LX/04rZ;->LJIILIIL:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/04sM;

    invoke-direct {v0}, LX/04sM;-><init>()V

    iput-object v0, p0, LX/04rZ;->LJIILJJIL:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup;

    invoke-direct {v0}, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup;-><init>()V

    iput-object v0, p0, LX/04rZ;->LJIILL:Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup;

    return-void
.end method
