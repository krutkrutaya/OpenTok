.class public final LX/088P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/038p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/088I;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final LL:LX/088P;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/088P;

    invoke-direct {v0}, LX/088P;-><init>()V

    sput-object v0, LX/088P;->LL:LX/088P;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAccountResult(IZILcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 3

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    sget-object v2, LX/088N;->LLJJIJIL:LX/088N;

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/088I;->LJFF:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/088I;->LJI:J

    invoke-static {v2}, LX/088I;->LJ(LX/088N;)V

    :cond_0
    return-void

    :cond_1
    sget-object v2, LX/088N;->LLJJIJIIJIL:LX/088N;

    goto :goto_0

    :cond_2
    sget-object v2, LX/088N;->LLJJIJI:LX/088N;

    goto :goto_0
.end method
