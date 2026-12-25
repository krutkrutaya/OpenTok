.class public final LX/0nUL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0nUM;


# static fields
.field public static final LIZ:LX/0nUL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nUL;

    invoke-direct {v0}, LX/0nUL;-><init>()V

    sput-object v0, LX/0nUL;->LIZ:LX/0nUL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "login"

    return-object v0
.end method

.method public final LJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/bytedance/tux/input/TuxTextView;Landroidx/fragment/app/FragmentManager;LX/02LM;ZLandroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final LJI(Lcom/bytedance/tux/input/TuxTextView;Z)V
    .locals 0

    return-void
.end method
