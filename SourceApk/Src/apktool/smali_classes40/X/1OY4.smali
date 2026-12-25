.class public final LX/1OY4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic LL:LX/036B;

.field public final synthetic LLJJIJI:LX/063X;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/036B;LX/063X;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1OY4;->LL:LX/036B;

    iput-object p2, p0, LX/1OY4;->LLJJIJI:LX/063X;

    iput-object p3, p0, LX/1OY4;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v0, p0, LX/1OY4;->LL:LX/036B;

    invoke-static {v0}, LX/00fM;->LJIIIZ(LX/036B;)V

    new-instance v2, Lkotlin/jvm/internal/AwS63S1000000_38_I1;

    iget-object v1, p0, LX/1OY4;->LLJJIJIIJIL:Ljava/lang/String;

    const/16 v0, 0x10

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS63S1000000_38_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v2}, LX/0TQg;->LIZ(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1OY4;->LLJJIJI:LX/063X;

    iget-object v1, v0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "livesdk_live_replay_clip_post_cancel"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
