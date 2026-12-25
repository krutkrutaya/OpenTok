.class public final LX/1TjZ;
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/1Tja;

.field public final synthetic LLJJIJIIJIL:LX/1TjY;

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1Tja;LX/1TjY;I)V
    .locals 1

    iput-object p1, p0, LX/1TjZ;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1TjZ;->LLJJIJI:LX/1Tja;

    iput-object p3, p0, LX/1TjZ;->LLJJIJIIJIL:LX/1TjY;

    iput p4, p0, LX/1TjZ;->LLJJIJIL:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[StoreSectionReplace] check=same_section_id_replaced updateId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1TjZ;->LL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " action=replace sectionId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1TjZ;->LLJJIJI:LX/1Tja;

    iget-object v0, v0, LX/1Tja;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " oldItems="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1TjZ;->LLJJIJIIJIL:LX/1TjY;

    iget-object v1, v0, LX/1TjY;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget v0, p0, LX/1TjZ;->LLJJIJIL:I

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Tja;

    iget-object v0, v0, LX/1Tja;->LIZLLL:Ljava/util/List;

    const/16 v1, 0xa

    invoke-static {v1, v0}, LX/1Tjb;->LIZJ(ILjava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " newItems="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1TjZ;->LLJJIJI:LX/1Tja;

    iget-object v0, v0, LX/1Tja;->LIZLLL:Ljava/util/List;

    invoke-static {v1, v0}, LX/1Tjb;->LIZJ(ILjava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " oldSticky="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1TjZ;->LLJJIJIIJIL:LX/1TjY;

    iget-object v1, v0, LX/1TjY;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget v0, p0, LX/1TjZ;->LLJJIJIL:I

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Tja;

    iget-boolean v0, v0, LX/1Tja;->LJ:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " newSticky="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1TjZ;->LLJJIJI:LX/1Tja;

    iget-boolean v0, v0, LX/1Tja;->LJ:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
