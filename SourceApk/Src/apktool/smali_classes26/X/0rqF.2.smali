.class public final LX/0rqF;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0rnS;

.field public final LIZIZ:LX/0s5q;

.field public LIZJ:Z

.field public LIZLLL:Z

.field public LJ:Ljava/lang/Integer;

.field public final LJFF:LX/0rqJ;

.field public final LJI:LX/0rqH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0rqD;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rqF;->LIZ:LX/0rnS;

    new-instance v1, LX/0s5q;

    const-string v0, "buddy_up"

    invoke-direct {v1, v0}, LX/0s5q;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/0rqF;->LIZIZ:LX/0s5q;

    new-instance v0, LX/0rqJ;

    invoke-direct {v0, p0}, LX/0rqJ;-><init>(LX/0rqF;)V

    iput-object v0, p0, LX/0rqF;->LJFF:LX/0rqJ;

    new-instance v0, LX/0rqH;

    invoke-direct {v0, p0}, LX/0rqH;-><init>(LX/0rqF;)V

    iput-object v0, p0, LX/0rqF;->LJI:LX/0rqH;

    return-void
.end method


# virtual methods
.method public final LIZ(I)Lorg/json/JSONObject;
    .locals 3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0rqF;->LJ:Ljava/lang/Integer;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "bannerType"

    const-string v0, "buddy_up"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "status"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "data"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v2
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0rqF;->LJ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "publishHide source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BuddyUpBannerController"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0rqF;->LIZIZ:LX/0s5q;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0rqF;->LIZ(I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/0s5q;->LJFF(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "publishShow source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BuddyUpBannerController"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0rqF;->LIZIZ:LX/0s5q;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0rqF;->LIZ(I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/0s5q;->LJFF(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
