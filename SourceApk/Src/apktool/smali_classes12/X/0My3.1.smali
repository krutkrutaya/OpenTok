.class public LX/0My3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0My2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VO::",
        "LX/0FkS<",
        "*>;>",
        "Ljava/lang/Object;",
        "LX/0My2<",
        "TVO;>;"
    }
.end annotation


# instance fields
.field public LIZIZ:LX/0FkS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TVO;"
        }
    .end annotation
.end field

.field public LIZJ:I

.field public final LIZLLL:LX/02zH;

.field public final LJ:LX/02zH;

.field public final LJFF:LX/02zH;

.field public final LJI:LX/02zH;

.field public final LJII:LX/02zH;

.field public final LJIIIIZZ:LX/02zH;

.field public final LJIIIZ:LX/02zH;

.field public final LJIIJ:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0My3;->LIZJ:I

    new-instance v0, LX/0My7;

    invoke-direct {v0, p1}, LX/0My7;-><init>(Landroid/view/View;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0My3;->LIZLLL:LX/02zH;

    new-instance v0, LX/0My9;

    invoke-direct {v0, p1}, LX/0My9;-><init>(Landroid/view/View;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0My3;->LJ:LX/02zH;

    new-instance v0, LX/0MyD;

    invoke-direct {v0, p1}, LX/0MyD;-><init>(Landroid/view/View;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0My3;->LJFF:LX/02zH;

    new-instance v0, LX/0MyE;

    invoke-direct {v0, p1}, LX/0MyE;-><init>(Landroid/view/View;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0My3;->LJI:LX/02zH;

    new-instance v0, LX/0MyF;

    invoke-direct {v0, p1}, LX/0MyF;-><init>(Landroid/view/View;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0My3;->LJII:LX/02zH;

    new-instance v0, LX/0MyG;

    invoke-direct {v0, p0, p1}, LX/0MyG;-><init>(LX/0My3;Landroid/view/View;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0My3;->LJIIIIZZ:LX/02zH;

    new-instance v0, LX/0MyH;

    invoke-direct {v0, p0, p1}, LX/0MyH;-><init>(LX/0My3;Landroid/view/View;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0My3;->LJIIIZ:LX/02zH;

    new-instance v0, LX/0MyI;

    invoke-direct {v0, p0, p1}, LX/0MyI;-><init>(LX/0My3;Landroid/view/View;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0My3;->LJIIJ:LX/02zH;

    return-void
.end method

.method public static LIZ(LX/0FkS;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0Fnl;

    if-eqz v0, :cond_2

    check-cast p0, LX/0Fnl;

    invoke-virtual {p0}, LX/0Fnl;->getExtra()LX/0Fnz;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fnz;->getImUser()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0

    :cond_2
    instance-of v0, p0, LX/0Fnq;

    if-eqz v0, :cond_0

    check-cast p0, LX/0Fnq;

    invoke-virtual {p0}, LX/0Fnq;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(LX/0FkS;)I
    .locals 1

    instance-of v0, p0, LX/0Fnq;

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    return v0

    :cond_0
    instance-of v0, p0, LX/0Fnl;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0J1K;

    if-nez v0, :cond_1

    const/4 v0, -0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
