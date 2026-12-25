.class public final LX/0fHP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ZKq;


# instance fields
.field public final synthetic LIZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/031L;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:LX/1ZKu;

.field public final synthetic LJ:I


# direct methods
.method public constructor <init>(LX/03KJ;LX/03KJ;LX/03KJ;LX/1ZKu;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Ljava/lang/Integer;",
            ">;",
            "LX/03KJ<",
            "Ljava/lang/Integer;",
            ">;",
            "LX/03KJ<",
            "LX/031L;",
            ">;",
            "LX/1ZKu;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, LX/0fHP;->LIZ:LX/03KJ;

    iput-object p2, p0, LX/0fHP;->LIZIZ:LX/03KJ;

    iput-object p3, p0, LX/0fHP;->LIZJ:LX/03KJ;

    iput-object p4, p0, LX/0fHP;->LIZLLL:LX/1ZKu;

    iput p5, p0, LX/0fHP;->LJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;)V
    .locals 6

    iget-object v2, p0, LX/0fHP;->LIZ:LX/03KJ;

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    :try_start_0
    invoke-static {p2}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iput-object v1, v2, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v5, p0, LX/0fHP;->LIZIZ:LX/03KJ;

    iget-object v4, v5, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/0fHP;->LIZ:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v3, p0, LX/0fHP;->LIZLLL:LX/1ZKu;

    iget v2, p0, LX/0fHP;->LJ:I

    if-eqz v4, :cond_1

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/1ZKu;->LJFF(ILjava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/0fHP;->LIZJ:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/031L;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0fHP;->LIZIZ:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0fHP;->LIZ:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, LX/031L;->setEnabled(Z)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x1

    goto :goto_0
.end method
