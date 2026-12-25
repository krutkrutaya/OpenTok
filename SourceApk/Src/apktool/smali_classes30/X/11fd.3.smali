.class public final LX/11fd;
.super LX/0SBb;
.source "SourceFile"


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0SBb;-><init>()V

    const-string v0, "poi_ugc_slash_tag_switch_prepare"

    iput-object v0, p0, LX/11fd;->LL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getEventName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/11fd;->LL:Ljava/lang/String;

    return-object v0
.end method
