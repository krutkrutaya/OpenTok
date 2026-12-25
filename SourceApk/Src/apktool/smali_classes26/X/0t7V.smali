.class public final synthetic LX/0t7V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:LX/00o7;


# direct methods
.method public synthetic constructor <init>(ZFFLX/00o7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0t7V;->LL:Z

    iput p2, p0, LX/0t7V;->LLJJIJI:F

    iput p3, p0, LX/0t7V;->LLJJIJIIJIL:F

    iput-object p4, p0, LX/0t7V;->LLJJIJIL:LX/00o7;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-boolean v3, p0, LX/0t7V;->LL:Z

    iget v2, p0, LX/0t7V;->LLJJIJI:F

    iget v1, p0, LX/0t7V;->LLJJIJIIJIL:F

    iget-object v0, p0, LX/0t7V;->LLJJIJIL:LX/00o7;

    if-eqz v3, :cond_0

    add-float/2addr v2, v1

    invoke-virtual {v0}, LX/00o7;->LJII()F

    move-result v0

    sub-float/2addr v2, v0

    :goto_0
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v0}, LX/00o7;->LJII()F

    move-result v2

    goto :goto_0
.end method
