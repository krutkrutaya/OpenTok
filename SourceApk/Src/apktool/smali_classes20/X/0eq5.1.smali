.class public final LX/0eq5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0eq3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final LL:LX/0eq4;

.field public final LLJJIJI:LX/0eKD;

.field public final synthetic LLJJIJIIJIL:LX/0eq3;


# direct methods
.method public constructor <init>(LX/0eq3;LX/0eq4;LX/0eKD;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0eq4;",
            "LX/0eKD;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0eq5;->LLJJIJIIJIL:LX/0eq3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0eq5;->LL:LX/0eq4;

    iput-object p3, p0, LX/0eq5;->LLJJIJI:LX/0eKD;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/0eq5;->LLJJIJIIJIL:LX/0eq3;

    iget-object v2, p0, LX/0eq5;->LL:LX/0eq4;

    iget-object v1, p0, LX/0eq5;->LLJJIJI:LX/0eKD;

    iget-object v0, v3, LX/0eq3;->LIZ:LX/0eq7;

    invoke-interface {v0, v2, v1}, LX/0eq7;->LIZIZ(LX/0eq4;LX/0eKD;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0eq4;->POSE:LX/0eq4;

    if-ne v2, v0, :cond_1

    iget-object v0, v1, LX/0eKD;->LIZ:Ljava/lang/String;

    iput-object v0, v3, LX/0eq3;->LJII:Ljava/lang/String;

    :goto_0
    invoke-virtual {v3}, LX/0eq3;->LIZ()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/0eKD;->LIZ:Ljava/lang/String;

    iput-object v0, v3, LX/0eq3;->LJIIIIZZ:Ljava/lang/String;

    goto :goto_0
.end method
