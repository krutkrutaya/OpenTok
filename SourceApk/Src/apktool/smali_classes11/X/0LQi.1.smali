.class public final LX/0LQi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic LL:LX/0KBX;


# direct methods
.method public constructor <init>(LX/0KBX;)V
    .locals 0

    iput-object p1, p0, LX/0LQi;->LL:LX/0KBX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    iget-object v0, p0, LX/0LQi;->LL:LX/0KBX;

    iget-object v0, v0, LX/0KBX;->LIZ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    invoke-virtual {v0}, Landroid/view/View;->performLongClick()Z

    move-result v0

    return v0
.end method
