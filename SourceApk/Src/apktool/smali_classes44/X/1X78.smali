.class public final LX/1X78;
.super LX/0C7y;
.source "SourceFile"


# instance fields
.field public LLJJIJI:Landroid/net/Uri;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0C7y;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJJJIZL(LX/03GF;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, LX/1X78;->LLJJIJI:Landroid/net/Uri;

    return-void
.end method

.method public final LJJL(Ljava/lang/String;[B)V
    .locals 7

    iget-object v1, p0, LX/1X78;->LLJJIJI:Landroid/net/Uri;

    if-eqz v1, :cond_0

    const-string v0, "ec_lynx_open_id"

    invoke-static {v1, v0}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    sget-object v0, LX/0Eo6;->LIZ:LX/0Eo6;

    iget-object v1, p0, LX/1X78;->LLJJIJI:Landroid/net/Uri;

    const-string v3, "load_template_start"

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v6, v4

    invoke-static/range {v1 .. v6}, LX/0Eo6;->LIZLLL(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Object;Z)V

    return-void
.end method
