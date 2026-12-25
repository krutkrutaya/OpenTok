.class public final LX/1ITG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wAF;


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ITG;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1ITG;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p3, p0, LX/1ITG;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1ITG;->LIZLLL:Ljava/lang/String;

    iput-boolean p5, p0, LX/1ITG;->LJ:Z

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Integer;
    .locals 1

    const v0, 0x7f010119

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final LJII()Ljava/lang/Integer;
    .locals 1

    const v0, 0x7f117a48

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ()Ljava/lang/Integer;
    .locals 1

    const v0, 0x7f06008a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ(LX/031L;)V
    .locals 6

    const/16 v0, 0xc8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x0

    move-object v0, p1

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, LX/0Lyd;->LIZ(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    iget-boolean v0, p0, LX/1ITG;->LJ:Z

    if-eqz v0, :cond_0

    const-string v1, "show"

    const-string v0, "dm"

    invoke-static {v1, v0}, LX/080l;->LJJJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJIIJ(LX/031L;)V
    .locals 6

    iget-object v1, p0, LX/1ITG;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/1ITG;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, LX/080l;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, LX/1ITG;->LIZ:Landroid/content/Context;

    iget-object v1, p0, LX/1ITG;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v2, "chat_page"

    iget-object v3, p0, LX/1ITG;->LIZJ:Ljava/lang/String;

    const/4 v5, 0x1

    const/4 v4, 0x0

    invoke-static/range {v0 .. v5}, LX/080l;->LJJJJJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;LX/1ITH;I)V

    return-void
.end method
