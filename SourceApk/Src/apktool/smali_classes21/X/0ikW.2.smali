.class public final LX/0ikW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Landroidx/fragment/app/FragmentManager;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentManager;)V
    .locals 0

    iput-object p1, p0, LX/0ikW;->LL:Landroidx/fragment/app/FragmentManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    const-string v0, "icon"

    invoke-static {v0}, LX/0ghF;->LIZIZ(Ljava/lang/String;)V

    iget-object v3, p0, LX/0ikW;->LL:Landroidx/fragment/app/FragmentManager;

    const-class v2, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/speeddetector/GamePreparationDefinitionDialog;

    const/4 v1, 0x0

    const-string v0, "game_preparation_definition"

    invoke-static {v3, v2, v0, v1, v1}, LX/0TJX;->LJ(Landroidx/fragment/app/FragmentManager;Ljava/lang/Class;Ljava/lang/String;Lcom/bytedance/android/live/design/view/sheet/SheetOptions;Landroid/os/Bundle;)J

    return-void
.end method
