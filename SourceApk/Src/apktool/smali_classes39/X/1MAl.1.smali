.class public final LX/1MAl;
.super LX/0GI2;
.source "SourceFile"


# static fields
.field public static final LIZJ:LX/1MAl;

.field public static final LIZLLL:LX/1MHH;

.field public static final LJ:LX/0GI5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0GI5<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/live/notification/NotificationLiveStatus;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/1MAl;

    invoke-direct {v3}, LX/1MAl;-><init>()V

    sput-object v3, LX/1MAl;->LIZJ:LX/1MAl;

    new-instance v1, LX/1MHH;

    invoke-direct {v1}, LX/1MHH;-><init>()V

    sput-object v1, LX/1MAl;->LIZLLL:LX/1MHH;

    new-instance v0, LX/0GI5;

    invoke-direct {v0}, LX/0GI5;-><init>()V

    sput-object v0, LX/1MAl;->LJ:LX/0GI5;

    invoke-static {v1}, LX/0Hsr;->LIZIZ(LX/0GHu;)LX/0Hsu;

    move-result-object v2

    invoke-static {v0}, LX/0Hsr;->LIZ(LX/0GI3;)LX/0Hsu;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS305S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS305S0000000_37_I1;

    move-result-object v0

    invoke-static {v0}, LX/0HtR;->LIZ(LX/038Y;)LX/0Ht9;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0GI0;->LJJIJIIJIL(LX/0Hsu;LX/0Hsu;LX/0Ht5;)LX/0Htz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0GI2;-><init>()V

    return-void
.end method
