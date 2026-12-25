.class public final LX/0sOm;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.minigame.runtime.MiniGamePluginLoader"
    f = "MiniGamePluginLoader.kt"
    l = {
        0x62,
        0x65,
        0x68
    }
    m = "preparePlugins"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0yvk;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0yvk;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yvk;",
            "LX/03z4<",
            "-",
            "LX/0sOm;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0sOm;->LLJJIJI:LX/0yvk;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "MiniGamePluginLoader@c54e.preparePlugins$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0sOm;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0sOm;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0sOm;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/0sOm;->LLJJIJI:LX/0yvk;

    invoke-virtual {v0, p0}, LX/0yvk;->LJFF(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
