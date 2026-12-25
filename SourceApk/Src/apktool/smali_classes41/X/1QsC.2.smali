.class public final LX/1QsC;
.super LX/1QsG;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1QsG<",
        "LX/1QsD;",
        ">;"
    }
.end annotation


# instance fields
.field public final LJIJ:LX/1QsD;

.field public LJIJI:Ljava/lang/String;

.field public final LJIJJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1QsD;)V
    .locals 1

    invoke-direct {p0, p1}, LX/1QsG;-><init>(LX/1QsE;)V

    iput-object p1, p0, LX/1QsC;->LJIJ:LX/1QsD;

    const-string v0, "schema_link"

    iput-object v0, p0, LX/1QsC;->LJIJJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LJIILL()LX/1Qsg;
    .locals 1

    iget-object v0, p0, LX/1QsC;->LJIJ:LX/1QsD;

    return-object v0
.end method

.method public final LJIILLIIL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1QsC;->LJIJJ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIJJLI()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 5

    iget-object v4, p0, LX/1QsC;->LJIJI:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v4, :cond_0

    iget-object v0, p0, LX/1QsC;->LJIJ:LX/1QsD;

    iget-object v4, v0, LX/1QsD;->LIZLLL:Ljava/lang/String;

    const-string v3, "__back_url__"

    invoke-static {v4, v3, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1QsC;->LJIJ:LX/1QsD;

    iget-object v0, v0, LX/1QsD;->LIZJ:LX/1QsO;

    iget v2, v0, LX/1QsO;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "snssdk"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "://adx"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0}, Lkotlin/text/w;->LJJIII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    iput-object v4, p0, LX/1QsC;->LJIJI:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getUrl() = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1QsC;->LJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v2, p0, LX/1QsC;->LJIJI:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/13Xc;->LIZIZ(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/1Qss;->LJIIIZ()LX/1Qsf;

    move-result-object v0

    iget-object v1, v0, LX/1Qsf;->LIZIZ:Ljava/lang/String;

    const-string v0, "source_aid"

    invoke-static {v2, v0, v1}, LX/0z2S;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    return-object v2

    :cond_2
    const/4 v2, 0x0

    return-object v2
.end method
