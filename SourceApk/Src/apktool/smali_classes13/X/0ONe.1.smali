.class public final LX/0ONe;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/io/File;",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0OOy;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/0OxE;


# direct methods
.method public constructor <init>(LX/0OOy;JLX/0OxE;)V
    .locals 1

    iput-object p1, p0, LX/0ONe;->LL:LX/0OOy;

    iput-wide p2, p0, LX/0ONe;->LLJJIJI:J

    iput-object p4, p0, LX/0ONe;->LLJJIJIIJIL:LX/0OxE;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v6, p2

    move-object v5, p1

    check-cast v5, Ljava/io/File;

    check-cast v6, Ljava/lang/Throwable;

    iget-object v1, p0, LX/0ONe;->LL:LX/0OOy;

    iget-wide v2, p0, LX/0ONe;->LLJJIJI:J

    iget-object v0, p0, LX/0ONe;->LLJJIJIIJIL:LX/0OxE;

    iget-object v4, v0, LX/0OxE;->LIZJ:Ljava/lang/String;

    invoke-virtual/range {v1 .. v6}, LX/0OOy;->LJ(JLjava/lang/String;Ljava/io/File;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
