.class public final LX/0otb;
.super LX/0p6S;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0otZ;


# direct methods
.method public constructor <init>(LX/0otZ;)V
    .locals 0

    iput-object p1, p0, LX/0otb;->LIZ:LX/0otZ;

    invoke-direct {p0}, LX/0p6S;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0otb;->LIZ:LX/0otZ;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0otZ;->LLLLLJLJLL:Ljava/lang/String;

    iget-object v0, p0, LX/0otb;->LIZ:LX/0otZ;

    iget-object v0, v0, LX/0otZ;->LLLLLJIL:LX/0ote;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LX/0ote;->LJ(I)V

    :cond_0
    return-void
.end method

.method public final LJ(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0otb;->LIZ:LX/0otZ;

    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0otZ;->LLLLLL:Ljava/lang/String;

    iget-object v0, p0, LX/0otb;->LIZ:LX/0otZ;

    iget-object v0, v0, LX/0otZ;->LLLLLJIL:LX/0ote;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LX/0ote;->LIZJ(I)V

    :cond_0
    return-void
.end method

.method public final LJII(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0otb;->LIZ:LX/0otZ;

    iget-object v0, v0, LX/0otZ;->LLLLLJIL:LX/0ote;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LX/0ote;->LJII(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0otb;->LIZ:LX/0otZ;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->LJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0otZ;->LLLLLLJ:Ljava/lang/String;

    iget-object v0, p0, LX/0otb;->LIZ:LX/0otZ;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->title:Ljava/lang/String;

    iput-object v1, v0, LX/0otZ;->LLLLLLL:Ljava/lang/String;

    iget-object v0, v0, LX/0otZ;->LLLLLJIL:LX/0ote;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0ote;->LJFF(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
