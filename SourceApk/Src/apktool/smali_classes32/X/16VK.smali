.class public final LX/16VK;
.super LX/0NZH;
.source "SourceFile"


# instance fields
.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:LX/0ORf;

.field public final LJFF:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0ORf;)V
    .locals 1

    invoke-direct {p0}, LX/0NZH;-><init>()V

    iput-object p1, p0, LX/16VK;->LIZLLL:Ljava/lang/String;

    iput-object p2, p0, LX/16VK;->LJ:LX/0ORf;

    const-string v0, "livesdk_iap_external_link_launch"

    iput-object v0, p0, LX/16VK;->LJFF:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/16VK;->LJFF:Ljava/lang/String;

    return-object v0
.end method
