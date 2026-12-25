.class public final synthetic LX/1OcU;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1OcU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1OcU;

    invoke-direct {v0}, LX/1OcU;-><init>()V

    sput-object v0, LX/1OcU;->LL:LX/1OcU;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/1Oam;

    const-string v2, "getCurrentItem()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/HflHighlightItem;"

    const/4 v1, 0x0

    const-string v0, "currentItem"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1Oam;

    invoke-virtual {p1}, LX/1Oam;->LIZJ()LX/1OaA;

    move-result-object v0

    return-object v0
.end method
