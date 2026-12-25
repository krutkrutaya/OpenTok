.class public final LX/1LeE;
.super LX/08Sg;
.source "SourceFile"


# instance fields
.field public LJIILLIIL:Ljava/lang/String;

.field public LJIIZILJ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "tag_show"

    invoke-direct {p0, v0}, LX/08Sg;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ()V
    .locals 4

    iget-object v1, p0, LX/1LeE;->LJIILLIIL:Ljava/lang/String;

    sget-object v3, LX/095m;->LIZ:LX/096C;

    const-string v0, "enter_from"

    invoke-virtual {p0, v0, v1, v3}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    iget-object v2, p0, LX/1LeE;->LJIIZILJ:Ljava/lang/String;

    sget-object v1, LX/095m;->LIZIZ:LX/096S;

    const-string v0, "tag_id"

    invoke-virtual {p0, v0, v2, v1}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    const-string v1, "tag"

    const-string v0, "content"

    invoke-virtual {p0, v0, v1, v3}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    return-void
.end method
