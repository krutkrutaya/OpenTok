.class public final LX/166a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/168s;


# static fields
.field public static final synthetic LJIILJJIL:I


# instance fields
.field public LIZ:I

.field public LIZIZ:I

.field public LIZJ:Ljava/lang/Exception;

.field public LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/Runnable;

.field public LJFF:Ljava/lang/Runnable;

.field public LJI:I

.field public LJII:Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;

.field public LJIIIIZZ:LX/16Dx;

.field public LJIIIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJ:LX/1670;

.field public LJIIJJI:Ljava/lang/Long;

.field public LJIIL:Ljava/lang/Long;

.field public LJIILIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/166a;->LIZLLL:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, LX/166a;->LJI:I

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/166a;->LJIIIZ:Ljava/util/Map;

    return-void
.end method
