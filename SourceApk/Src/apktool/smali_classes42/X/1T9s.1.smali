.class public final LX/1T9s;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1TAG;",
        "LX/1TAG;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/099v;

.field public final synthetic LLJJIJI:LX/099v;

.field public final synthetic LLJJIJIIJIL:LX/099v;

.field public final synthetic LLJJIJIL:LX/1T9r;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/099v;LX/099v;LX/099v;LX/1T9r;ZZLjava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1T9s;->LL:LX/099v;

    iput-object p2, p0, LX/1T9s;->LLJJIJI:LX/099v;

    iput-object p3, p0, LX/1T9s;->LLJJIJIIJIL:LX/099v;

    iput-object p4, p0, LX/1T9s;->LLJJIJIL:LX/1T9r;

    iput-boolean p5, p0, LX/1T9s;->LLJJJ:Z

    iput-boolean p6, p0, LX/1T9s;->LLJJJIL:Z

    iput-object p7, p0, LX/1T9s;->LLJJJJ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/1T9s;->LL:LX/099v;

    iget v2, v0, LX/099v;->element:F

    const/16 v0, 0x64

    int-to-float v1, v0

    mul-float/2addr v2, v1

    float-to-int v2, v2

    iget-object v0, p0, LX/1T9s;->LLJJIJI:LX/099v;

    iget v0, v0, LX/099v;->element:F

    mul-float/2addr v0, v1

    float-to-int v3, v0

    iget-object v0, p0, LX/1T9s;->LLJJIJIIJIL:LX/099v;

    iget v0, v0, LX/099v;->element:F

    mul-float/2addr v0, v1

    float-to-int v4, v0

    new-instance v5, LX/00QW;

    iget-object v0, p0, LX/1T9s;->LLJJIJIL:LX/1T9r;

    invoke-virtual {v0}, LX/1T9r;->K5()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v5, v0}, LX/00QW;-><init>(Ljava/lang/Object;)V

    new-instance v6, LX/00QW;

    iget-boolean v0, p0, LX/1T9s;->LLJJJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v6, v0}, LX/00QW;-><init>(Ljava/lang/Object;)V

    new-instance v7, LX/00QW;

    iget-boolean v0, p0, LX/1T9s;->LLJJJIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v7, v0}, LX/00QW;-><init>(Ljava/lang/Object;)V

    iget-object v8, p0, LX/1T9s;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1TAG;

    invoke-direct/range {v1 .. v8}, LX/1TAG;-><init>(IIILX/00QW;LX/00QW;LX/00QW;Ljava/lang/String;)V

    return-object v1
.end method
