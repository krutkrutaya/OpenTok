.class public final LX/0XWH;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/0SZc;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Boolean;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLX/0SZc;Ljava/lang/Boolean;JLjava/lang/String;)V
    .locals 1

    iput-boolean p1, p0, LX/0XWH;->LL:Z

    iput-object p2, p0, LX/0XWH;->LLJJIJI:LX/0SZc;

    iput-object p3, p0, LX/0XWH;->LLJJIJIIJIL:Ljava/lang/Boolean;

    iput-wide p4, p0, LX/0XWH;->LLJJIJIL:J

    iput-object p6, p0, LX/0XWH;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-boolean v0, p0, LX/0XWH;->LL:Z

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0XWH;->LLJJIJI:LX/0SZc;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0SZc;->isValid()Z

    move-result v0

    if-ne v0, v4, :cond_3

    :cond_0
    const/4 v3, 0x1

    :goto_0
    iget-object v0, p0, LX/0XWH;->LLJJIJIIJIL:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_1
    :goto_1
    if-eqz v3, :cond_4

    if-eqz v5, :cond_4

    const-string v0, "1"

    return-object v0

    :cond_2
    iget-wide v1, p0, LX/0XWH;->LLJJIJIL:J

    iget-object v0, p0, LX/0XWH;->LLJJJ:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/0XfD;->LIZIZ(JLjava/lang/String;)LX/0XWG;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0XWG;->LIZJ:Z

    if-ne v0, v4, :cond_1

    const/4 v5, 0x1

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method
