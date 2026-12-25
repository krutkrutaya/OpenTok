.class public final LX/0qZ6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ndl;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:LX/0qZA;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0qZA;)V
    .locals 0

    iput-object p1, p0, LX/0qZ6;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0qZ6;->LIZIZ:LX/0qZA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, LX/0EgX;->LIZIZ:Z

    iget-object v0, p0, LX/0qZ6;->LIZ:Ljava/lang/String;

    sput-object v0, LX/0EgX;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/0qZ6;->LIZIZ:LX/0qZA;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0qZA;->LJII(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, LX/0EgX;->LIZIZ:Z

    const/4 v0, 0x0

    sput-object v0, LX/0EgX;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/0qZ6;->LIZIZ:LX/0qZA;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-interface {v0, p1}, LX/0qZA;->LJ(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LIZLLL(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method
