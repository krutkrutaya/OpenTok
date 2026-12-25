.class public final LX/1MER;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1SYF;


# instance fields
.field public final synthetic LIZ:LX/1MES;


# direct methods
.method public constructor <init>(LX/1MES;)V
    .locals 0

    iput-object p1, p0, LX/1MER;->LIZ:LX/1MES;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 17

    const-string v0, "publish"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/notice/api/ab/AddOptionForGuidanceExp;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "normal"

    :cond_0
    new-instance v2, LX/1TKB;

    const-string v4, "homepage_friends"

    const-string v5, "after_publish"

    const-string v6, "publish"

    const-string v7, ""

    const-string v8, "bottom"

    const-wide/16 v9, 0x0

    const-string v13, ""

    const/4 v14, 0x0

    const-string v16, "social_338_post_video"

    move-wide v11, v9

    move-object v15, v14

    invoke-direct/range {v2 .. v16}, LX/1TKB;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;LX/0Mvt;LX/1S6O;Ljava/lang/String;)V

    sget-object v1, LX/04wY;->LIZJ:LX/04wY;

    move-object/from16 v0, p0

    iget-object v0, v0, LX/1MER;->LIZ:LX/1MES;

    iget-object v0, v0, LX/1MES;->LLJJIJI:LX/1N39;

    iget-object v0, v0, LX/1N39;->LLJJJJJIL:Landroid/app/Activity;

    invoke-virtual {v1, v0, v2}, LX/04wY;->LJIIIIZZ(Landroid/content/Context;LX/1TKB;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method
