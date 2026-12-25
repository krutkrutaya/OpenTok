.class public final LX/0N9q;
.super LX/0N9o;
.source "SourceFile"

# interfaces
.implements LX/0N9p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ajW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final LLJJJJ:LX/1ajZ;

.field public static final LLJJJJJIL:LX/1aja;


# instance fields
.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:LX/1aog;

.field public volatile LLJJIJIL:LX/1aoX;

.field public final LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:LX/1ajX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1ajZ;

    invoke-direct {v0}, LX/1ajZ;-><init>()V

    sput-object v0, LX/0N9q;->LLJJJJ:LX/1ajZ;

    new-instance v0, LX/1aja;

    invoke-direct {v0}, LX/1aja;-><init>()V

    sput-object v0, LX/0N9q;->LLJJJJJIL:LX/1aja;

    return-void
.end method

.method public constructor <init>(LX/1ajX;Ljava/lang/Integer;)V
    .locals 3

    invoke-direct {p0}, LX/0N9o;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "UNKNOWN_ENUM_VALUE_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/0N9o;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/1aog;->newBuilder()LX/1aoh;

    move-result-object v1

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/1aoh;->LLJJJIL:Ljava/lang/Object;

    iget v0, v1, LX/1aoh;->LLJJJ:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1aoh;->LLJJJ:I

    invoke-virtual {v1}, LX/1alQ;->LJIJ()V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, LX/1aoh;->LLJJJJ:I

    iget v0, v1, LX/1aoh;->LLJJJ:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, LX/1aoh;->LLJJJ:I

    invoke-virtual {v1}, LX/1alQ;->LJIJ()V

    invoke-virtual {v1}, LX/1aoh;->LJIJJLI()LX/1aog;

    move-result-object v2

    invoke-virtual {v2}, LX/0BD2;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    iput v0, p0, LX/0N9q;->LLJJIJI:I

    iput-object v2, p0, LX/0N9q;->LLJJIJIIJIL:LX/1aog;

    iput-object p1, p0, LX/0N9q;->LLJJJIL:LX/1ajX;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p1, LX/1ajX;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/1aog;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0N9q;->LLJJJ:Ljava/lang/String;

    return-void

    :cond_0
    invoke-static {v2}, LX/1alG;->LJIIIZ(LX/0BD1;)LX/0PGg;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/1aog;LX/1ajX;I)V
    .locals 2

    invoke-direct {p0}, LX/0N9o;-><init>()V

    iput p3, p0, LX/0N9q;->LLJJIJI:I

    iput-object p1, p0, LX/0N9q;->LLJJIJIIJIL:LX/1aog;

    iput-object p2, p0, LX/0N9q;->LLJJJIL:LX/1ajX;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p2, LX/1ajX;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/1aog;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0N9q;->LLJJJ:Ljava/lang/String;

    invoke-virtual {p2}, LX/0N9o;->LJFF()LX/1akk;

    move-result-object v0

    iget-object v0, v0, LX/1akk;->LLJJJJLIIL:LX/1ajR;

    invoke-virtual {v0, p0}, LX/1ajR;->LIZIZ(LX/0N9o;)V

    return-void
.end method


# virtual methods
.method public final LJFF()LX/1akk;
    .locals 1

    iget-object v0, p0, LX/0N9q;->LLJJJIL:LX/1ajX;

    invoke-virtual {v0}, LX/0N9o;->LJFF()LX/1akk;

    move-result-object v0

    return-object v0
.end method

.method public final LJI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0N9q;->LLJJJ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJII()LX/0N9o;
    .locals 1

    iget-object v0, p0, LX/0N9q;->LLJJJIL:LX/1ajX;

    return-object v0
.end method

.method public final bridge synthetic LJIILIIL()LX/0BD1;
    .locals 1

    iget-object v0, p0, LX/0N9q;->LLJJIJIIJIL:LX/1aog;

    return-object v0
.end method

.method public final LJIILL()LX/1aoX;
    .locals 3

    iget-object v0, p0, LX/0N9q;->LLJJIJIL:LX/1aoX;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0N9q;->LLJJIJIIJIL:LX/1aog;

    invoke-virtual {v0}, LX/1aog;->getOptions()LX/1aoX;

    move-result-object v1

    invoke-virtual {v1}, LX/1aoX;->hasFeatures()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/1aoX;->toBuilder()LX/1aoW;

    move-result-object v2

    iget v0, v2, LX/1aoW;->LLJJJIL:I

    and-int/lit8 v0, v0, -0x3

    iput v0, v2, LX/1aoW;->LLJJJIL:I

    const/4 v1, 0x0

    iput-object v1, v2, LX/1aoW;->LLJJJJJIL:LX/1al1;

    iget-object v0, v2, LX/1aoW;->LLJJJJLIIL:LX/1anV;

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/1anV;->LIZ:LX/1amq;

    iput-object v1, v2, LX/1aoW;->LLJJJJLIIL:LX/1anV;

    :cond_0
    invoke-virtual {v2}, LX/1alQ;->LJIJ()V

    invoke-virtual {v2}, LX/1aoW;->LJJIII()LX/1aoX;

    move-result-object v1

    invoke-virtual {v1}, LX/0BD2;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/1alG;->LJIIIZ(LX/0BD1;)LX/0PGg;

    move-result-object v0

    throw v0

    :cond_1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0N9q;->LLJJIJIL:LX/1aoX;

    if-nez v0, :cond_2

    iput-object v1, p0, LX/0N9q;->LLJJIJIL:LX/1aoX;

    :cond_2
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    :goto_0
    iget-object v0, p0, LX/0N9q;->LLJJIJIL:LX/1aoX;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0N9q;->LLJJIJIIJIL:LX/1aog;

    invoke-virtual {v0}, LX/1aog;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getNumber()I
    .locals 1

    iget-object v0, p0, LX/0N9q;->LLJJIJIIJIL:LX/1aog;

    invoke-virtual {v0}, LX/1aog;->getNumber()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0N9q;->LLJJIJIIJIL:LX/1aog;

    invoke-virtual {v0}, LX/1aog;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
