.class public LX/0rCP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0rCL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:J

.field public final LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/0rCL;


# direct methods
.method public constructor <init>(LX/0rCL;)V
    .locals 0

    iput-object p1, p0, LX/0rCP;->LLJJIJIL:LX/0rCL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/0rCL;Ljava/lang/String;JI)V
    .locals 0

    iput-object p1, p0, LX/0rCP;->LLJJIJIL:LX/0rCL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0rCP;->LL:Ljava/lang/String;

    iput-wide p3, p0, LX/0rCP;->LLJJIJI:J

    iput p5, p0, LX/0rCP;->LLJJIJIIJIL:I

    return-void
.end method


# virtual methods
.method public final LIZJ()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0rCP;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/0rCP;->LLJJIJIL:LX/0rCL;

    invoke-virtual {v0, v2}, LX/0rCL;->LJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    iget-object v0, p0, LX/0rCP;->LLJJIJIL:LX/0rCL;

    iget-object v0, v0, LX/0rCL;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0rCP;->LLJJIJIL:LX/0rCL;

    iget-object v1, v0, LX/0rCL;->LIZ:Ljava/lang/String;

    const-string v0, "internal"

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    return-object v2

    :cond_2
    iget-object v0, p0, LX/0rCP;->LLJJIJIL:LX/0rCL;

    iget-object v0, v0, LX/0rCL;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0rCP;->LLJJIJIL:LX/0rCL;

    iget-object v1, v0, LX/0rCL;->LIZJ:Ljava/lang/String;

    const-string v0, "external"

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    return-object v2
.end method

.method public LJFF()Lorg/json/JSONObject;
    .locals 4

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "name"

    invoke-virtual {p0}, LX/0rCP;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "size"

    iget-wide v0, p0, LX/0rCP;->LLJJIJI:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget v1, p0, LX/0rCP;->LLJJIJIIJIL:I

    if-lez v1, :cond_0

    const-string v0, "num"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_0
    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public compareTo(Ljava/lang/Object;)I
    .locals 5

    check-cast p1, LX/0rCP;

    iget-wide v3, p0, LX/0rCP;->LLJJIJI:J

    iget-wide v1, p1, LX/0rCP;->LLJJIJI:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method
