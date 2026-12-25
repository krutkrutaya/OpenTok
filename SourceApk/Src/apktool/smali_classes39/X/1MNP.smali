.class public final LX/1MNP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0KaM;

.field public final synthetic LLJJIJI:LX/0KaL;


# direct methods
.method public constructor <init>(LX/0KaM;LX/0KaL;)V
    .locals 0

    iput-object p1, p0, LX/1MNP;->LL:LX/0KaM;

    iput-object p2, p0, LX/1MNP;->LLJJIJI:LX/0KaL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/1MNP;->LL:LX/0KaM;

    iget-object v0, p0, LX/1MNP;->LLJJIJI:LX/0KaL;

    iget-object v0, v0, LX/0KaL;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0KaM;->g6(Ljava/lang/String;)V

    return-void
.end method
