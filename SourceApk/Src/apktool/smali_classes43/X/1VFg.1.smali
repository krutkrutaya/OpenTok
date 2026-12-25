.class public final LX/1VFg;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0Pt2<",
        "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TPO;


# direct methods
.method public constructor <init>(LX/0TPO;)V
    .locals 1

    iput-object p1, p0, LX/1VFg;->LL:LX/0TPO;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/1VFg;->LL:LX/0TPO;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0Pss;

    invoke-direct {v1}, LX/0Pss;-><init>()V

    iget-object v0, v3, LX/0OxG;->LLJJJ:LX/0PsX;

    invoke-virtual {v1, v0}, LX/0Pss;->LIZ(LX/0PsX;)V

    iget-object v0, v3, LX/0TPO;->LLJL:LX/0Psk;

    invoke-virtual {v1, v0}, LX/0Pss;->LIZ(LX/0PsX;)V

    iget-object v0, v3, LX/0TPO;->LLJJL:LX/0Psa;

    invoke-virtual {v1, v0}, LX/0Pss;->LIZ(LX/0PsX;)V

    new-instance v2, LX/0Pt1;

    invoke-direct {v2}, LX/0Pt1;-><init>()V

    iget-object v0, v2, LX/0Pt1;->LIZ:LX/0Pt2;

    iput-object v1, v0, LX/0Pt2;->LIZIZ:LX/0Pss;

    new-instance v1, LX/0Zad;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, LX/0Zad;-><init>(LX/0TPO;LX/03z4;)V

    iget-object v0, v2, LX/0Pt1;->LIZ:LX/0Pt2;

    iput-object v1, v0, LX/0Pt2;->LIZJ:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/1VFe;

    invoke-direct {v1, v3}, LX/1VFe;-><init>(LX/0TPO;)V

    iget-object v0, v2, LX/0Pt1;->LIZ:LX/0Pt2;

    iput-object v1, v0, LX/0Pt2;->LIZLLL:Lkotlin/jvm/functions/Function2;

    new-instance v1, LX/1VFb;

    invoke-direct {v1, v3}, LX/1VFb;-><init>(LX/0TPO;)V

    iget-object v0, v2, LX/0Pt1;->LIZ:LX/0Pt2;

    iput-object v1, v0, LX/0Pt2;->LJ:Lkotlin/jvm/functions/Function2;

    iput-object v3, v0, LX/0PsW;->LIZ:LX/0Mfa;

    return-object v0
.end method
