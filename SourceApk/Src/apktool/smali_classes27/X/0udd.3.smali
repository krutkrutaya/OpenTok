.class public final LX/0udd;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/030D<",
        "+",
        "LX/0GIF;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0CCw;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:[Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0C8m;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0CCw;Ljava/lang/String;[Ljava/lang/String;LX/0C8m;Ljava/lang/String;JLjava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0udd;->LL:LX/0CCw;

    iput-object p2, p0, LX/0udd;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0udd;->LLJJIJIIJIL:[Ljava/lang/String;

    iput-object p4, p0, LX/0udd;->LLJJIJIL:LX/0C8m;

    iput-object p5, p0, LX/0udd;->LLJJJ:Ljava/lang/String;

    iput-wide p6, p0, LX/0udd;->LLJJJIL:J

    iput-object p8, p0, LX/0udd;->LLJJJJ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    iget-object v1, p0, LX/0udd;->LLJJJJ:Ljava/lang/String;

    sget-object v0, LX/0HZ1;->COLUMN_ALIAS:LX/0HZ1;

    iget-object v0, v0, LX/0HZ1;->key:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0udd;->LL:LX/0CCw;

    const-string v1, "participant"

    iget-object v3, p0, LX/0udd;->LLJJIJI:Ljava/lang/String;

    iget-object v4, p0, LX/0udd;->LLJJIJIIJIL:[Ljava/lang/String;

    const-string v5, "updateMemberAlias"

    invoke-interface/range {v0 .. v5}, LX/0CCw;->LJ(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    new-instance v3, LX/0uYS;

    const-string v2, "alias update did not affect exactly one member"

    const/4 v1, 0x0

    const/16 v0, -0xbb9

    invoke-direct {v3, v0, v2, v1, v1}, LX/0uYS;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0udd;->LLJJIJIL:LX/0C8m;

    iget-object v1, p0, LX/0udd;->LLJJJ:Ljava/lang/String;

    iget-wide v2, p0, LX/0udd;->LLJJJIL:J

    iget-object v4, p0, LX/0udd;->LLJJIJI:Ljava/lang/String;

    iget-object v5, p0, LX/0udd;->LLJJIJIIJIL:[Ljava/lang/String;

    invoke-static/range {v0 .. v5}, LX/0udY;->LIZ(LX/0C8m;Ljava/lang/String;JLjava/lang/String;[Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance v3, LX/0uYS;

    const-string v2, "member not found for alias update"

    const/4 v1, 0x0

    const/16 v0, -0xbbb

    invoke-direct {v3, v0, v2, v1, v1}, LX/0uYS;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
