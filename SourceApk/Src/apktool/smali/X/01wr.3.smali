.class public final LX/01wr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01ES;


# static fields
.field public static final LL:LX/01wr;

.field public static final LLJJIJI:J

.field public static final LLJJIJIIJIL:LX/00tz;

.field public static final LLJJIJIL:LX/02AC;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/01wr;

    invoke-direct {v0}, LX/01wr;-><init>()V

    sput-object v0, LX/01wr;->LL:LX/01wr;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    sput-wide v0, LX/01wr;->LLJJIJI:J

    sget-object v0, LX/00tz;->Ltr:LX/00tz;

    sput-object v0, LX/01wr;->LLJJIJIIJIL:LX/00tz;

    new-instance v1, LX/02AC;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v1, v0, v0}, LX/02AC;-><init>(FF)V

    sput-object v1, LX/01wr;->LLJJIJIL:LX/02AC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()J
    .locals 2

    sget-wide v0, LX/01wr;->LLJJIJI:J

    return-wide v0
.end method

.method public final getDensity()LX/01o0;
    .locals 1

    sget-object v0, LX/01wr;->LLJJIJIL:LX/02AC;

    return-object v0
.end method

.method public final getLayoutDirection()LX/00tz;
    .locals 1

    sget-object v0, LX/01wr;->LLJJIJIIJIL:LX/00tz;

    return-object v0
.end method
