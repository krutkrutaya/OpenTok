.class public final LX/1SmI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1SiK;


# instance fields
.field public final synthetic LIZ:LX/1SmH;


# direct methods
.method public constructor <init>(LX/1SmH;)V
    .locals 0

    iput-object p1, p0, LX/1SmI;->LIZ:LX/1SmH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/1SmI;->LIZ:LX/1SmH;

    iget-object v0, v0, LX/1SmH;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/034A;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/034A;->LLLFZ:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/034A;->LLLI:Ljava/lang/Integer;

    :cond_0
    iget-object v0, p0, LX/1SmI;->LIZ:LX/1SmH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/1SmI;->LIZ:LX/1SmH;

    iget-object v0, v0, LX/1SmH;->LIZJ:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJFF:LX/0pBa;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0pBa;->LIZIZ()LX/0pA9;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1SmI;->LIZ:LX/1SmH;

    iget-object v0, v0, LX/1SmH;->LIZJ:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJ:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-interface {v1, v0}, LX/0pA9;->LJJI(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)V

    :cond_1
    return-void
.end method
