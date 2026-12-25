.class public final LX/1aYv;
.super LX/00G4;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1aYu;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1aYu;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1aYv;->LL:LX/1aYu;

    iput-object p2, p0, LX/1aYv;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, LX/00G4;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFragmentDestroyed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 2

    iget-object v1, p0, LX/1aYv;->LL:LX/1aYu;

    iget-object v0, p0, LX/1aYv;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v1, p2, v0}, LX/1aYu;->LIZIZ(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void
.end method
