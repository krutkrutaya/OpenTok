.class public final LX/06EW;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/1R5l;

.field public static LIZIZ:I

.field public static LIZJ:Z

.field public static LIZLLL:LX/05XC;

.field public static LJ:LX/06En;

.field public static LJFF:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1E0L;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public static LJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    sput v0, LX/06EW;->LIZIZ:I

    new-instance v0, LX/05XC;

    invoke-direct {v0}, LX/05XC;-><init>()V

    sput-object v0, LX/06EW;->LIZLLL:LX/05XC;

    new-instance v0, LX/06En;

    invoke-direct {v0}, LX/06En;-><init>()V

    sput-object v0, LX/06EW;->LJ:LX/06En;

    new-instance v0, LX/06Er;

    invoke-direct {v0}, LX/06Er;-><init>()V

    sput-object v0, LX/06EW;->LJFF:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static LIZ(LX/0CMA;LX/0C6u;Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;)LX/0CKp;
    .locals 7

    instance-of v0, p1, LX/0C6w;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0C6w;

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/0C6w;->LIZ:LX/0CKq;

    :goto_0
    instance-of v0, v1, LX/0CKq;

    if-eqz v0, :cond_8

    sget-object v6, LX/04Sw;->LIZ:LX/04Sw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "needSecLink: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getNeedSecLink()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x6

    invoke-static {v6, v0, v5, v5, v4}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    invoke-virtual {p2}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getNeedSecLink()Z

    move-result v0

    if-nez v0, :cond_1

    return-object v5

    :cond_0
    move-object v1, v5

    goto :goto_0

    :cond_1
    if-eqz p0, :cond_6

    const-string v0, "appLanguage"

    invoke-virtual {p0, v0}, LX/0Bah;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_1
    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_5

    check-cast v3, Ljava/lang/String;

    :goto_2
    if-eqz p0, :cond_4

    const-string v0, "aid"

    invoke-virtual {p0, v0}, LX/0Bah;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_3
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v2, Ljava/lang/String;

    :goto_4
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getSecLinkScene()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getSecLinkScene()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0CKq;->LIZ:Ljava/lang/String;

    :cond_2
    return-object v1

    :cond_3
    move-object v2, v5

    goto :goto_4

    :cond_4
    move-object v2, v5

    goto :goto_3

    :cond_5
    move-object v3, v5

    goto :goto_2

    :cond_6
    move-object v3, v5

    goto :goto_1

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "secLink miss config, appLanguage: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", aid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v5, v5, v4}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    return-object v5

    :cond_8
    return-object v5
.end method
