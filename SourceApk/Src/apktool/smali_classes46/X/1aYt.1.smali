.class public final LX/1aYt;
.super Landroid/app/FragmentManager$FragmentLifecycleCallbacks;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1aYu;

.field public final synthetic LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1aYu;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1aYt;->LIZ:LX/1aYu;

    iput-object p2, p0, LX/1aYt;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, Landroid/app/FragmentManager$FragmentLifecycleCallbacks;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFragmentDestroyed(Landroid/app/FragmentManager;Landroid/app/Fragment;)V
    .locals 2

    iget-object v1, p0, LX/1aYt;->LIZ:LX/1aYu;

    iget-object v0, p0, LX/1aYt;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, p2, v0}, LX/1aYu;->LIZ(Landroid/app/Fragment;Ljava/lang/String;)V

    return-void
.end method
