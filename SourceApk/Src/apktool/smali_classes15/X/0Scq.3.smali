.class public final LX/0Scq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Scp;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0SLi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/0Scl;

.field public final LIZIZ:LX/0Scr;

.field public final LIZJ:LX/0Sct;

.field public final LIZLLL:LX/0SLm;

.field public final LJ:J

.field public LJFF:J

.field public LJI:Z

.field public LJII:J

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public LJIIJ:I

.field public LJIIJJI:J

.field public LJIIL:J

.field public LJIILIIL:J

.field public LJIILJJIL:J

.field public LJIILL:I

.field public LJIILLIIL:Z

.field public LJIIZILJ:Z

.field public LJIJ:J

.field public LJIJI:J

.field public LJIJJ:I

.field public LJIJJLI:I

.field public LJIL:LX/0XUn;

.field public LJJ:LX/040a;

.field public LJJI:LX/040a;

.field public final LJJIFFI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJJII:LX/0Scu;

.field public LJJIII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJIIJ:LX/02zH;

.field public LJJIIJZLJL:Ljava/lang/String;

.field public LJJIIZ:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0Scl;LX/0Scr;LX/0Sct;LX/0SLm;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Scq;->LIZ:LX/0Scl;

    iput-object p2, p0, LX/0Scq;->LIZIZ:LX/0Scr;

    iput-object p3, p0, LX/0Scq;->LIZJ:LX/0Sct;

    iput-object p4, p0, LX/0Scq;->LIZLLL:LX/0SLm;

    iget-wide v0, p4, LX/0SLm;->LJI:J

    iput-wide v0, p0, LX/0Scq;->LJ:J

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0Scq;->LJJIFFI:Ljava/util/Map;

    sget-object v0, LX/0Scu;->NON_RESUMABLE:LX/0Scu;

    iput-object v0, p0, LX/0Scq;->LJJII:LX/0Scu;

    new-instance v0, LX/0Scx;

    invoke-direct {v0}, LX/0Scx;-><init>()V

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Scq;->LJJIIJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    iget v0, p0, LX/0Scq;->LJIILL:I

    return v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Scq;->LIZ:LX/0Scl;

    invoke-interface {v0}, LX/0Scl;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()Z
    .locals 1

    iget-object v0, p0, LX/0Scq;->LIZ:LX/0Scl;

    invoke-interface {v0}, LX/0Scl;->LIZJ()Z

    move-result v0

    return v0
.end method

.method public final LIZLLL()LX/0u0t;
    .locals 1

    iget-object v0, p0, LX/0Scq;->LIZ:LX/0Scl;

    invoke-interface {v0}, LX/0Scl;->LIZLLL()LX/0u0t;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()J
    .locals 2

    iget-object v0, p0, LX/0Scq;->LIZ:LX/0Scl;

    invoke-interface {v0}, LX/0Scl;->LJIILIIL()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJFF()J
    .locals 2

    iget-wide v0, p0, LX/0Scq;->LJIIJJI:J

    return-wide v0
.end method

.method public final LJI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Scq;->LJJIIJZLJL:Ljava/lang/String;

    return-object v0
.end method

.method public final LJII()J
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0Scq;->LJ:J

    sub-long/2addr v2, v0

    return-wide v2
.end method

.method public final LJIIIIZZ()I
    .locals 1

    iget v0, p0, LX/0Scq;->LJIIJ:I

    return v0
.end method

.method public final LJIIJ()J
    .locals 2

    iget-wide v0, p0, LX/0Scq;->LJIILIIL:J

    return-wide v0
.end method

.method public final LJIIJJI()J
    .locals 2

    iget-wide v0, p0, LX/0Scq;->LJIJ:J

    return-wide v0
.end method

.method public final LJIIL()Z
    .locals 1

    iget-boolean v0, p0, LX/0Scq;->LJIIZILJ:Z

    return v0
.end method

.method public final bridge synthetic LJIILIIL()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIILJJIL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Scq;->LIZJ:LX/0Sct;

    invoke-virtual {v0}, LX/0Sct;->getKey()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILLIIL()Ljava/lang/String;
    .locals 8

    invoke-virtual {p0}, LX/0Scq;->LJJII()Ljava/util/List;

    move-result-object v0

    const-string v1, ","

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x3e

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    invoke-static/range {v0 .. v7}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIZILJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Scq;->LIZ:LX/0Scl;

    invoke-interface {v0}, LX/0Scl;->LJIIZILJ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJ()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0Scq;->LJJIIZ:Ljava/lang/Integer;

    return-object v0
.end method

.method public final LJIJI()J
    .locals 4

    invoke-static {}, LX/0H3R;->LIZIZ()J

    move-result-wide v2

    iget-object v0, p0, LX/0Scq;->LIZ:LX/0Scl;

    invoke-interface {v0}, LX/0Scl;->LJIILIIL()J

    move-result-wide v0

    sub-long/2addr v2, v0

    return-wide v2
.end method

.method public final LJIJJ()J
    .locals 2

    iget-wide v0, p0, LX/0Scq;->LJIJI:J

    return-wide v0
.end method

.method public final LJIJJLI()J
    .locals 4

    iget-wide v2, p0, LX/0Scq;->LJII:J

    iget-wide v0, p0, LX/0Scq;->LJFF:J

    sub-long/2addr v2, v0

    return-wide v2
.end method

.method public final LJIL()I
    .locals 1

    iget v0, p0, LX/0Scq;->LJIJJ:I

    return v0
.end method

.method public final LJJ()I
    .locals 1

    iget v0, p0, LX/0Scq;->LJIJJLI:I

    return v0
.end method

.method public final LJJI()J
    .locals 4

    iget-wide v2, p0, LX/0Scq;->LJFF:J

    iget-object v0, p0, LX/0Scq;->LIZ:LX/0Scl;

    invoke-interface {v0}, LX/0Scl;->LJIILIIL()J

    move-result-wide v0

    sub-long/2addr v2, v0

    return-wide v2
.end method

.method public final LJJIFFI()V
    .locals 6

    iget-wide v1, p0, LX/0Scq;->LJIILJJIL:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0Scq;->LJIILJJIL:J

    sub-long/2addr v2, v0

    iput-wide v2, p0, LX/0Scq;->LJIJ:J

    iget-wide v0, p0, LX/0Scq;->LJIJI:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0Scq;->LJIJI:J

    iput-wide v4, p0, LX/0Scq;->LJIILJJIL:J

    :cond_0
    return-void
.end method

.method public final LJJII()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Scq;->LJJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final LJJIII()Z
    .locals 5

    iget-wide v3, p0, LX/0Scq;->LJIILJJIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIIJ()Z
    .locals 5

    iget-wide v3, p0, LX/0Scq;->LJIIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIIJZLJL()V
    .locals 5

    invoke-virtual {p0}, LX/0Scq;->LJJIFFI()V

    iget-wide v3, p0, LX/0Scq;->LJIIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v0, p0, LX/0Scq;->LJIIJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Scq;->LJIIJ:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0Scq;->LJIIL:J

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Scq;->LJIILLIIL:Z

    return-void
.end method

.method public final Ro()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Scq;->LIZIZ:LX/0Scr;

    invoke-virtual {v0}, LX/0Scr;->getKey()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getBusinessName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Scq;->LIZ:LX/0Scl;

    invoke-interface {v0}, LX/0Scl;->getBusinessName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getExtras()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, LX/0Scq;->LIZ:LX/0Scl;

    invoke-interface {v0}, LX/0Scl;->getExtras()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    iget-object v0, p0, LX/0Scq;->LJJIFFI:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Component: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Scq;->LIZJ:LX/0Sct;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", Biz: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Scq;->LIZ:LX/0Scl;

    invoke-interface {v0}, LX/0Scl;->getBusinessName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", Sub biz: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Scq;->LIZ:LX/0Scl;

    invoke-interface {v0}, LX/0Scl;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isActive: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0Scq;->LJJIII()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isInactive: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0Scq;->LJJIIJ()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isActivating: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0Scq;->LJIILLIIL:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isInactivating: false, isDestroyed: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0Scq;->LJIIIZ:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isRemoving: false, ruleLevel: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Scq;->LIZLLL:LX/0SLm;

    iget-object v3, v0, LX/0SLm;->LJFF:Ljava/lang/Integer;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const-string v0, "room"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", scenes: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LX/0Scq;->LIZLLL:LX/0SLm;

    iget-object v0, p0, LX/0Scq;->LIZ:LX/0Scl;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/0Scl;->getComponentType()I

    move-result v1

    invoke-interface {v0}, LX/0Scl;->LJIIIZ()V

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/0SLm;->LJIIIIZZ(II)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v4, 0x0

    const/4 v7, 0x0

    new-instance v9, LX/16KV;

    invoke-direct {v9}, LX/16KV;-><init>()V

    const/16 v10, 0x1f

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    invoke-static/range {v3 .. v10}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", priority: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/0Scq;->LIZLLL:LX/0SLm;

    iget-object v0, p0, LX/0Scq;->LIZ:LX/0Scl;

    invoke-virtual {v1, v0}, LX/0SLm;->LJI(LX/0Scl;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", interruptable: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/0Scq;->LIZLLL:LX/0SLm;

    iget-object v0, p0, LX/0Scq;->LIZ:LX/0Scl;

    invoke-virtual {v1, v0}, LX/0SLm;->LJIIL(LX/0Scl;)Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", blockResume: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/0Scq;->LIZLLL:LX/0SLm;

    iget-object v0, p0, LX/0Scq;->LIZ:LX/0Scl;

    invoke-virtual {v1, v0}, LX/0SLm;->LJIIJ(LX/0Scl;)Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", blockResumeDelay: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/0Scq;->LIZLLL:LX/0SLm;

    iget-object v0, p0, LX/0Scq;->LIZ:LX/0Scl;

    invoke-virtual {v1, v0}, LX/0SLm;->LIZIZ(LX/0Scl;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", interruptResume: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/0Scq;->LIZLLL:LX/0SLm;

    iget-object v0, p0, LX/0Scq;->LIZ:LX/0Scl;

    invoke-virtual {v1, v0}, LX/0SLm;->LJIIJJI(LX/0Scl;)Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", interruptResumeDelay: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/0Scq;->LIZLLL:LX/0SLm;

    iget-object v0, p0, LX/0Scq;->LIZ:LX/0Scl;

    invoke-virtual {v1, v0}, LX/0SLm;->LIZLLL(LX/0Scl;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", maxActiveCount: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/0Scq;->LIZLLL:LX/0SLm;

    iget-object v0, p0, LX/0Scq;->LIZ:LX/0Scl;

    invoke-virtual {v1, v0}, LX/0SLm;->LJ(LX/0Scl;)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", receiveTs: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0Scq;->LJFF:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", readyTs: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0Scq;->LJII:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", activeAtMillis: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0Scq;->LJIILJJIL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", activeCount: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0Scq;->LJIILL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", inactiveAtMillis: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0Scq;->LJIIL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", inactiveCount: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0Scq;->LJIIJ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", conflictList: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0Scq;->LJJII()Ljava/util/List;

    move-result-object v3

    const-string/jumbo v4, "|"

    const-string/jumbo v5, "{"

    const-string/jumbo v6, "}"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x38

    move-object v9, v8

    invoke-static/range {v3 .. v10}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", routeCount: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0Scq;->LJIJJ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", recoverCount: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0Scq;->LJIJJLI:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", notifyObserver: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Scq;->LJIL:LX/0XUn;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", job:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Scq;->LJJ:LX/040a;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const-string v0, "msg_notify_interface"

    goto/16 :goto_0

    :cond_2
    const-string v0, "default"

    goto/16 :goto_0
.end method
