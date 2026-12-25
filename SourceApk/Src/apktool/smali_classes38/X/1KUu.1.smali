.class public final LX/1KUu;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/comp/impl/linkcore/layout/internal/LayoutSlardarMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:J

.field public final LJ:I

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLX/1KPf;LX/1KPe;JILjava/lang/String;LX/1KPd;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1KUu;->LIZ:J

    iput-object p3, p0, LX/1KUu;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/1KUu;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-wide p5, p0, LX/1KUu;->LIZLLL:J

    iput p7, p0, LX/1KUu;->LJ:I

    iput-object p8, p0, LX/1KUu;->LJFF:Ljava/lang/String;

    iput-object p9, p0, LX/1KUu;->LJI:Lkotlin/jvm/functions/Function0;

    const-string v0, "multi_live_sdk"

    iput-object v0, p0, LX/1KUu;->LJII:Ljava/lang/String;

    return-void
.end method
