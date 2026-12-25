.class public final LX/0zJv;
.super LX/0NQY;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0zJu;


# direct methods
.method public constructor <init>(LX/0zJu;)V
    .locals 0

    iput-object p1, p0, LX/0zJv;->LIZ:LX/0zJu;

    invoke-direct {p0}, LX/0NQY;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL()V
    .locals 2

    const-string v1, "KaraokeSongListAdapter"

    const-string v0, "GuideAnim onResourceReady"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJ(Landroid/graphics/drawable/Animatable;)V
    .locals 2

    const-string v1, "KaraokeSongListAdapter"

    const-string v0, "Webp onStart"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJFF()V
    .locals 2

    const-string v1, "KaraokeSongListAdapter"

    const-string v0, "Webp onStop"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0zJv;->LIZ:LX/0zJu;

    iget-object v1, v0, LX/0zJu;->LLJJIJIL:LX/0353;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_0
    return-void
.end method
