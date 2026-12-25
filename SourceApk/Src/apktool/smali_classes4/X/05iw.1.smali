.class public final LX/05iw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static LLJLL:LX/05iw;


# instance fields
.field public LL:Ljava/lang/String;

.field public LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:Ljava/lang/Integer;

.field public LLJJJ:Ljava/lang/Character;

.field public LLJJJIL:Ljava/lang/Character;

.field public LLJJJJ:Ljava/lang/String;

.field public LLJJJJJIL:Ljava/lang/String;

.field public LLJJJJLIIL:Ljava/lang/String;

.field public LLJJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/05jA;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/05jA;",
            ">;"
        }
    .end annotation
.end field

.field public LLJL:Ljava/lang/String;

.field public LLJLIL:Ljava/lang/String;

.field public LLJLILLLLZIIL:LX/05jL;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, LX/05iw;->LL:Ljava/lang/String;

    iput-object v1, p0, LX/05iw;->LLJJIJI:Ljava/lang/String;

    iput-object v1, p0, LX/05iw;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/05iw;->LLJJIJIL:Ljava/lang/Integer;

    const/16 v0, 0x2e

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    iput-object v0, p0, LX/05iw;->LLJJJ:Ljava/lang/Character;

    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    iput-object v0, p0, LX/05iw;->LLJJJIL:Ljava/lang/Character;

    iput-object v1, p0, LX/05iw;->LLJJJJ:Ljava/lang/String;

    iput-object v1, p0, LX/05iw;->LLJJJJJIL:Ljava/lang/String;

    iput-object v1, p0, LX/05iw;->LLJJJJLIIL:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/05iw;->LLJJL:Ljava/util/List;

    iput-object v0, p0, LX/05iw;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    iput-object v1, p0, LX/05iw;->LLJL:Ljava/lang/String;

    iput-object v1, p0, LX/05iw;->LLJLIL:Ljava/lang/String;

    iput-object v0, p0, LX/05iw;->LLJLILLLLZIIL:LX/05jL;

    return-void
.end method

.method public static LIZ()LX/05iw;
    .locals 5

    sget-object v0, LX/05iw;->LLJLL:LX/05iw;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v4, LX/05iw;

    invoke-direct {v4}, LX/05iw;-><init>()V

    const-string v0, "en"

    iput-object v0, v4, LX/05iw;->LL:Ljava/lang/String;

    const-string/jumbo v1, "{0}"

    iput-object v1, v4, LX/05iw;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "#,##0.###"

    iput-object v0, v4, LX/05iw;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/05iw;->LLJJIJIL:Ljava/lang/Integer;

    const/16 v0, 0x2e

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    iput-object v0, v4, LX/05iw;->LLJJJ:Ljava/lang/Character;

    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    iput-object v0, v4, LX/05iw;->LLJJJIL:Ljava/lang/Character;

    const-string/jumbo v0, "{0}%"

    iput-object v0, v4, LX/05iw;->LLJJJJ:Ljava/lang/String;

    const-string/jumbo v0, "{0}\u2030"

    iput-object v0, v4, LX/05iw;->LLJJJJJIL:Ljava/lang/String;

    const-string v0, "#E0"

    iput-object v0, v4, LX/05iw;->LLJJJJLIIL:Ljava/lang/String;

    iput-object v1, v4, LX/05iw;->LLJLIL:Ljava/lang/String;

    iput-object v1, v4, LX/05iw;->LLJL:Ljava/lang/String;

    const-string/jumbo v1, "{\"4digit\":{\"one\":\"0thousand\",\"other\":\"0thousand\"},\"7digit\":{\"one\":\"0million\",\"other\":\"0million\"},\"10digit\":{\"one\":\"0billion\",\"other\":\"0billion\"},\"13digit\":{\"one\":\"0trillion\",\"other\":\"0trillion\"}}"

    const/4 v2, 0x0

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/05io;->LIZ(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v0, v2

    :goto_0
    iput-object v0, v4, LX/05iw;->LLJJL:Ljava/util/List;

    const-string/jumbo v1, "{\"4digit\":{\"one\":\"0K\",\"other\":\"0K\"},\"7digit\":{\"one\":\"0M\",\"other\":\"0M\"},\"10digit\":{\"one\":\"0B\",\"other\":\"0B\"},\"13digit\":{\"one\":\"0T\",\"other\":\"0T\"}}"

    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/05io;->LIZ(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v2
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iput-object v2, v4, LX/05iw;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    new-instance v3, LX/05jL;

    invoke-direct {v3}, LX/05jL;-><init>()V

    new-instance v2, LX/05jT;

    const-string/jumbo v1, "{0}\u2013{1}"

    const-string v0, "from {0} to {1}"

    invoke-direct {v2, v1, v0}, LX/05jT;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v3, LX/05jL;->LL:LX/05jT;

    new-instance v2, LX/05jT;

    const-string/jumbo v1, "~{0}"

    const-string v0, "about {0}"

    invoke-direct {v2, v1, v0}, LX/05jT;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v3, LX/05jL;->LLJJIJI:LX/05jT;

    new-instance v2, LX/05jT;

    const-string/jumbo v1, "{0}+"

    const-string v0, "at least {0}"

    invoke-direct {v2, v1, v0}, LX/05jT;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v3, LX/05jL;->LLJJIJIIJIL:LX/05jT;

    new-instance v2, LX/05jT;

    const-string/jumbo v1, "\u2264{0}"

    const-string v0, "at most {0}"

    invoke-direct {v2, v1, v0}, LX/05jT;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v3, LX/05jL;->LLJJIJIL:LX/05jT;

    iput-object v3, v4, LX/05iw;->LLJLILLLLZIIL:LX/05jL;

    sput-object v4, LX/05iw;->LLJLL:LX/05iw;

    return-object v4
.end method


# virtual methods
.method public final LIZIZ()Z
    .locals 1

    iget-object v0, p0, LX/05iw;->LL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/05iw;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 4

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05iw;

    iget-object v0, p0, LX/05iw;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v0, v3, LX/05iw;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/05iw;->LL:Ljava/lang/String;

    iput-object v0, v3, LX/05iw;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/05iw;->LLJJIJI:Ljava/lang/String;

    iput-object v0, v3, LX/05iw;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/05iw;->LLJJIJIL:Ljava/lang/Integer;

    iput-object v0, v3, LX/05iw;->LLJJIJIL:Ljava/lang/Integer;

    iget-object v0, p0, LX/05iw;->LLJJJ:Ljava/lang/Character;

    iput-object v0, v3, LX/05iw;->LLJJJ:Ljava/lang/Character;

    iget-object v0, p0, LX/05iw;->LLJJJIL:Ljava/lang/Character;

    iput-object v0, v3, LX/05iw;->LLJJJIL:Ljava/lang/Character;

    iget-object v0, p0, LX/05iw;->LLJJJJ:Ljava/lang/String;

    iput-object v0, v3, LX/05iw;->LLJJJJ:Ljava/lang/String;

    iget-object v0, p0, LX/05iw;->LLJJJJJIL:Ljava/lang/String;

    iput-object v0, v3, LX/05iw;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, p0, LX/05iw;->LLJJJJLIIL:Ljava/lang/String;

    iput-object v0, v3, LX/05iw;->LLJJJJLIIL:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v3, LX/05iw;->LLJJL:Ljava/util/List;

    iget-object v0, p0, LX/05iw;->LLJJL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05jA;

    iget-object v1, v3, LX/05iw;->LLJJL:Ljava/util/List;

    invoke-virtual {v0}, LX/05jA;->LIZ()LX/05jA;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v3, LX/05iw;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    iget-object v0, p0, LX/05iw;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05jA;

    iget-object v1, v3, LX/05iw;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    invoke-virtual {v0}, LX/05jA;->LIZ()LX/05jA;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/05iw;->LLJLILLLLZIIL:LX/05jL;

    invoke-virtual {v0}, LX/05jL;->LIZ()LX/05jL;

    move-result-object v0

    iput-object v0, v3, LX/05iw;->LLJLILLLLZIIL:LX/05jL;

    return-object v3
.end method
