.class public final LX/0M0p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZLLL:Z


# instance fields
.field public final LIZ:Z

.field public LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/0M0q;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, LX/0M0p;->LIZ:Z

    iput-object p2, p0, LX/0M0p;->LIZIZ:Ljava/lang/String;

    new-instance v2, LX/0M0q;

    invoke-direct {v2, p0}, LX/0M0q;-><init>(LX/0M0p;)V

    iput-object v2, p0, LX/0M0p;->LIZJ:LX/0M0q;

    invoke-virtual {p0}, LX/0M0p;->LIZ()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07rN;->LIZ(Ljava/lang/String;Z)LX/07rc;

    move-result-object v0

    invoke-interface {v0, v2}, LX/07rc;->LJIIL(LX/05WN;)LX/07rc;

    invoke-interface {v0, p1}, LX/07rc;->LIZ(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "profile_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0M0p;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 2

    invoke-virtual {p0}, LX/0M0p;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07rN;->LIZIZ(Ljava/lang/String;)LX/07rc;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0M0p;->LIZJ:LX/0M0q;

    invoke-interface {v1, v0}, LX/07rc;->LJIIL(LX/05WN;)LX/07rc;

    :cond_0
    return-void
.end method
