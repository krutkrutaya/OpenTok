.class public final LX/1VFh;
.super LX/0Pta;
.source "SourceFile"


# instance fields
.field public final LLJLLIL:LX/0Psk;

.field public final LLJLLL:LX/0Pss;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Pss<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;"
        }
    .end annotation
.end field

.field public LLJZ:LX/0Pt2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Pt2<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0K8M;)V
    .locals 3

    invoke-direct {p0, p1}, LX/0Pta;-><init>(LX/0K8M;)V

    iget-boolean v0, p1, LX/0K8M;->LIZIZ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0Pth;->LIZ:Ljava/lang/String;

    :goto_0
    new-instance v2, LX/0Psj;

    invoke-direct {v2}, LX/0Psj;-><init>()V

    iget-object v1, v2, LX/0Psj;->LIZ:LX/0Psk;

    iput-object v0, v1, LX/0Psk;->LJII:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Psk;->LJIIIIZZ:Z

    const/16 v0, 0x64

    invoke-virtual {v2, v0}, LX/0Psi;->LIZJ(I)V

    new-instance v1, LX/0uEj;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0uEj;-><init>(LX/03z4;)V

    invoke-virtual {v2}, LX/0Psi;->LIZIZ()LX/0PsX;

    move-result-object v0

    iput-object v1, v0, LX/0PsX;->LIZJ:Lkotlin/jvm/functions/Function2;

    iget-object v2, v2, LX/0Psj;->LIZ:LX/0Psk;

    iput-object v2, p0, LX/1VFh;->LLJLLIL:LX/0Psk;

    new-instance v1, LX/0Pss;

    invoke-direct {v1}, LX/0Pss;-><init>()V

    iget-object v0, p0, LX/0OxG;->LLJJJ:LX/0PsX;

    invoke-virtual {v1, v0}, LX/0Pss;->LIZ(LX/0PsX;)V

    invoke-virtual {v1, v2}, LX/0Pss;->LIZ(LX/0PsX;)V

    iput-object v1, p0, LX/1VFh;->LLJLLL:LX/0Pss;

    return-void

    :cond_0
    sget-object v0, LX/0Pth;->LIZLLL:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public final LIZJ()LX/0Pt2;
    .locals 3

    iget-object v0, p0, LX/1VFh;->LLJZ:LX/0Pt2;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v2, LX/0Pt1;

    invoke-direct {v2}, LX/0Pt1;-><init>()V

    iget-object v1, p0, LX/1VFh;->LLJLLL:LX/0Pss;

    iget-object v0, v2, LX/0Pt1;->LIZ:LX/0Pt2;

    iput-object v1, v0, LX/0Pt2;->LIZIZ:LX/0Pss;

    new-instance v1, LX/1VFf;

    invoke-direct {v1, p0}, LX/1VFf;-><init>(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Pt1;->LIZ:LX/0Pt2;

    iput-object v1, v0, LX/0Pt2;->LIZLLL:Lkotlin/jvm/functions/Function2;

    iput-object p0, v0, LX/0PsW;->LIZ:LX/0Mfa;

    iput-object v0, p0, LX/1VFh;->LLJZ:LX/0Pt2;

    return-object v0
.end method
