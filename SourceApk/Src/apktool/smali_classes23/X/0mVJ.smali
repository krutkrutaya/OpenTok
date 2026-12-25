.class public final LX/0mVJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03lp;


# static fields
.field public static final LL:LX/0mVJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mVJ;

    invoke-direct {v0}, LX/0mVJ;-><init>()V

    sput-object v0, LX/0mVJ;->LL:LX/0mVJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B0(ILcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 2

    const/4 v0, -0x1

    sput v0, LX/0QrK;->LIZIZ:I

    const/4 v0, 0x0

    sput-boolean v0, LX/0QrK;->LIZJ:Z

    sput-boolean v0, LX/0QrK;->LIZLLL:Z

    sget-object v0, LX/08vj;->LJ:LX/02zH;

    invoke-static {}, LX/08vn;->LIZ()LX/050b;

    move-result-object v1

    const-string v0, "FavoriteRevisitGuideTracker: session state reset on user change"

    invoke-virtual {v1, v0}, LX/050b;->LJ(Ljava/lang/String;)V

    return-void
.end method
