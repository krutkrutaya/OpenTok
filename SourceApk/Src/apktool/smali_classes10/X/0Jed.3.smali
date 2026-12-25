.class public final LX/0Jed;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0JeV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a0"
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:LX/0FIS;

.field public LLJJIJIIJIL:LX/0FRd;

.field public LLJJIJIL:Ljava/lang/Float;

.field public LLJJJ:LX/0FIS;

.field public LLJJJIL:Ljava/lang/Float;

.field public LLJJJJ:LX/0Jga;

.field public LLJJJJJIL:LX/0Fb3;

.field public LLJJJJLIIL:LX/0FbB;

.field public LLJJL:Ljava/lang/Float;

.field public LLJJLIIIJLLLLLLLZ:[LX/0Jga;

.field public LLJL:LX/0Jga;

.field public LLJLIL:Ljava/lang/Float;

.field public LLJLILLLLZIIL:LX/0Jej;

.field public LLJLL:Ljava/lang/Boolean;

.field public LLJLLIL:LX/1XGD;

.field public LLJLLL:Ljava/lang/Boolean;

.field public LLJZ:Ljava/lang/Boolean;

.field public LLJZIJLIL:LX/0FIS;

.field public LLL:Ljava/lang/Float;

.field public LLLF:Ljava/lang/String;

.field public LLLFF:LX/0FRd;

.field public LLLFFI:LX/0FIS;

.field public LLLFZ:Ljava/lang/Float;

.field public LLLI:LX/0FIS;

.field public LLLII:Ljava/lang/Float;

.field public LLLIIII:LX/0FbC;

.field public LLLIIIIL:LX/0FbD;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()LX/0Jed;
    .locals 6

    new-instance v5, LX/0Jed;

    invoke-direct {v5}, LX/0Jed;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, v5, LX/0Jed;->LL:J

    sget-object v4, LX/0Jej;->LLJJIJI:LX/0Jej;

    iput-object v4, v5, LX/0Jed;->LLJJIJI:LX/0FIS;

    sget-object v3, LX/0FRd;->NonZero:LX/0FRd;

    iput-object v3, v5, LX/0Jed;->LLJJIJIIJIL:LX/0FRd;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iput-object v2, v5, LX/0Jed;->LLJJIJIL:Ljava/lang/Float;

    const/4 v1, 0x0

    iput-object v1, v5, LX/0Jed;->LLJJJ:LX/0FIS;

    iput-object v2, v5, LX/0Jed;->LLJJJIL:Ljava/lang/Float;

    new-instance v0, LX/0Jga;

    invoke-direct {v0}, LX/0Jga;-><init>()V

    iput-object v0, v5, LX/0Jed;->LLJJJJ:LX/0Jga;

    sget-object v0, LX/0Fb3;->Butt:LX/0Fb3;

    iput-object v0, v5, LX/0Jed;->LLJJJJJIL:LX/0Fb3;

    sget-object v0, LX/0FbB;->Miter:LX/0FbB;

    iput-object v0, v5, LX/0Jed;->LLJJJJLIIL:LX/0FbB;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v5, LX/0Jed;->LLJJL:Ljava/lang/Float;

    iput-object v1, v5, LX/0Jed;->LLJJLIIIJLLLLLLLZ:[LX/0Jga;

    new-instance v0, LX/0Jga;

    invoke-direct {v0}, LX/0Jga;-><init>()V

    iput-object v0, v5, LX/0Jed;->LLJL:LX/0Jga;

    iput-object v2, v5, LX/0Jed;->LLJLIL:Ljava/lang/Float;

    iput-object v4, v5, LX/0Jed;->LLJLILLLLZIIL:LX/0Jej;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v5, LX/0Jed;->LLJLL:Ljava/lang/Boolean;

    iput-object v1, v5, LX/0Jed;->LLJLLIL:LX/1XGD;

    iput-object v0, v5, LX/0Jed;->LLJLLL:Ljava/lang/Boolean;

    iput-object v0, v5, LX/0Jed;->LLJZ:Ljava/lang/Boolean;

    iput-object v4, v5, LX/0Jed;->LLJZIJLIL:LX/0FIS;

    iput-object v2, v5, LX/0Jed;->LLL:Ljava/lang/Float;

    iput-object v1, v5, LX/0Jed;->LLLF:Ljava/lang/String;

    iput-object v3, v5, LX/0Jed;->LLLFF:LX/0FRd;

    iput-object v1, v5, LX/0Jed;->LLLFFI:LX/0FIS;

    iput-object v2, v5, LX/0Jed;->LLLFZ:Ljava/lang/Float;

    iput-object v1, v5, LX/0Jed;->LLLI:LX/0FIS;

    iput-object v2, v5, LX/0Jed;->LLLII:Ljava/lang/Float;

    sget-object v0, LX/0FbC;->None:LX/0FbC;

    iput-object v0, v5, LX/0Jed;->LLLIIII:LX/0FbC;

    sget-object v0, LX/0FbD;->auto:LX/0FbD;

    iput-object v0, v5, LX/0Jed;->LLLIIIIL:LX/0FbD;

    return-object v5
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 2

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jed;

    iget-object v0, p0, LX/0Jed;->LLJJLIIIJLLLLLLLZ:[LX/0Jga;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Jga;

    iput-object v0, v1, LX/0Jed;->LLJJLIIIJLLLLLLLZ:[LX/0Jga;

    :cond_0
    return-object v1
.end method
