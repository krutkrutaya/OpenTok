.class public final synthetic LX/1Oez;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1Oez;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Oez;

    invoke-direct {v0}, LX/1Oez;-><init>()V

    sput-object v0, LX/1Oez;->LL:LX/1Oez;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/1Oep;

    const-string v2, "getEvent()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/highlight/vm/PlaybackEvent;"

    const/4 v1, 0x0

    const-string v0, "event"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1Oep;

    iget-object v0, p1, LX/1Oep;->LLJJIJIIJIL:LX/1Oet;

    return-object v0
.end method
