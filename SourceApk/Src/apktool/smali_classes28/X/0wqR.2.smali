.class public final LX/0wqR;
.super LX/08m7;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0xBI;

.field public final synthetic LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0xBI;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0wqR;->LIZ:LX/0xBI;

    iput-object p2, p0, LX/0wqR;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, LX/08m7;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ(LX/07Jq;)V
    .locals 3

    iget-object v0, p0, LX/0wqR;->LIZ:LX/0xBI;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wmG;

    iget-object v2, v0, LX/0wmG;->LJIIJ:LX/0wnM;

    new-instance v1, LX/0wmp;

    iget-object v0, p0, LX/0wqR;->LIZIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/0wmp;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/0wnM;->LIZ(LX/0wmo;)V

    return-void
.end method

.method public final LJI(Landroid/graphics/Bitmap;)V
    .locals 2

    iget-object v0, p0, LX/0wqR;->LIZ:LX/0xBI;

    iget-object v0, v0, LX/0xBI;->LLLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    new-instance v1, LX/0wmp;

    iget-object v0, p0, LX/0wqR;->LIZIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/0wmp;-><init>(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, LX/0wqR;->LIZ:LX/0xBI;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wmG;

    iget-object v0, v0, LX/0wmG;->LJIIJ:LX/0wnM;

    invoke-interface {v0, v1}, LX/0wnM;->LIZ(LX/0wmo;)V

    return-void

    :cond_0
    new-instance v1, LX/0wmR;

    iget-object v0, p0, LX/0wqR;->LIZIZ:Ljava/lang/String;

    invoke-direct {v1, p1, v0}, LX/0wmR;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    goto :goto_0
.end method
